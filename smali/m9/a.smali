.class public final Lm9/a;
.super Lp7/a;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lm9/a;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lp7/a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lw7/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lm9/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "db"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS search_results (\n    id INTEGER PRIMARY KEY NOT NULL,\n    result TEXT NOT NULL,\n    details TEXT NOT NULL,\n    result_id INTEGER NOT NULL,\n    type INTEGER NOT NULL,                \n    second_type INTEGER NOT NULL\n)"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    const-string v0, "db"

    .line 18
    .line 19
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "CREATE TABLE IF NOT EXISTS Chats (\n    id TEXT PRIMARY KEY NOT NULL,\n    message TEXT NOT NULL,\n    creationTime TEXT NOT NULL,\n    timestamp INTEGER NOT NULL,\n    sentType INTEGER NOT NULL,                \n    wallet TEXT NOT NULL\n)"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    const-string v0, "db"

    .line 29
    .line 30
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "CREATE TABLE IF NOT EXISTS Notifications (\n    id INTEGER PRIMARY KEY NOT NULL,\n    title TEXT NOT NULL,\n    message TEXT NOT NULL,\n    referenceID TEXT NOT NULL,\n    code INTEGER NOT NULL,\n    enterTime TEXT NOT NULL,\n    wallet TEXT NOT NULL\n)"

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    const-string v0, "db"

    .line 40
    .line 41
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ALTER TABLE beneficiaries ADD COLUMN wallet TEXT"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "ALTER TABLE favorites ADD COLUMN wallet TEXT"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    const-string v0, "db"

    .line 56
    .line 57
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "\n           DELETE FROM beneficiaries\n            WHERE server_id IS NOT NULL\n              AND id NOT IN (\n                  SELECT MAX(id)\n                  FROM beneficiaries\n                  WHERE server_id IS NOT NULL\n                  GROUP BY server_id\n              )\n        "

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_server_id_benef ON beneficiaries (server_id)"

    .line 66
    .line 67
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "\n          DELETE FROM favorites\n            WHERE server_id IS NOT NULL\n              AND id NOT IN (\n                  SELECT MAX(id)\n                  FROM favorites\n                  WHERE server_id IS NOT NULL\n                  GROUP BY server_id\n              )\n        "

    .line 71
    .line 72
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS index_server_id_favor ON favorites (server_id)"

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_4
    const-string v0, "db"

    .line 82
    .line 83
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "ALTER TABLE beneficiaries ADD COLUMN server_id INTEGER"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "ALTER TABLE favorites ADD COLUMN server_id INTEGER"

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_5
    const-string v0, "db"

    .line 98
    .line 99
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "ALTER TABLE beneficiaries ADD COLUMN is_synced INTEGER NOT NULL DEFAULT 0"

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "ALTER TABLE favorites ADD COLUMN is_synced INTEGER NOT NULL DEFAULT 0"

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lw7/a;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

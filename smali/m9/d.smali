.class public final Lm9/d;
.super Li6/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic d:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm9/d;->d:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "b83653677a245e2d8d64f0a2a3a8dc6a"

    .line 4
    .line 5
    const-string v0, "59294d156c4a212873ab7ab5b5c59531"

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Li6/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `points` (`id` INTEGER NOT NULL, `address` TEXT NOT NULL, `branchName` TEXT NOT NULL, `countryID` INTEGER NOT NULL, `latitude` TEXT NOT NULL, `longitude` TEXT NOT NULL, `phone` TEXT NOT NULL, `provinceID` INTEGER NOT NULL, `regionID` INTEGER NOT NULL, `streetID` INTEGER NOT NULL, `streetName` TEXT NOT NULL, `type` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `favorites` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT, `mobile` TEXT NOT NULL, `amount` TEXT, `type` INTEGER NOT NULL, `server_id` INTEGER, `is_synced` INTEGER NOT NULL DEFAULT 0, `wallet` TEXT)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_favorites_server_id` ON `favorites` (`server_id`)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS `beneficiaries` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `name` TEXT NOT NULL, `mobile` TEXT NOT NULL, `type` INTEGER NOT NULL, `server_id` INTEGER, `is_synced` INTEGER NOT NULL DEFAULT 0, `wallet` TEXT)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE UNIQUE INDEX IF NOT EXISTS `index_beneficiaries_server_id` ON `beneficiaries` (`server_id`)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `Notifications` (`id` INTEGER NOT NULL, `title` TEXT NOT NULL, `message` TEXT NOT NULL, `referenceID` TEXT NOT NULL, `code` INTEGER NOT NULL, `enterTime` TEXT NOT NULL, `wallet` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE TABLE IF NOT EXISTS `Chats` (`id` TEXT NOT NULL, `creationTime` TEXT NOT NULL, `timestamp` INTEGER NOT NULL, `message` TEXT NOT NULL, `sentType` INTEGER NOT NULL, `wallet` TEXT NOT NULL, PRIMARY KEY(`id`))"

    .line 37
    .line 38
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `search_results` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `result` TEXT NOT NULL, `details` TEXT NOT NULL, `result_id` INTEGER NOT NULL, `type` INTEGER NOT NULL, `second_type` INTEGER NOT NULL)"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 47
    .line 48
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'b83653677a245e2d8d64f0a2a3a8dc6a\')"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `points`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `favorites`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `beneficiaries`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `Notifications`"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `Chats`"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `search_results`"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm9/d;->d:Lcom/ahd/jaib/data/db/JaibRoomDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ll7/v;->s(Lv7/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lv7/a;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldi/h9;->a(Lv7/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lv7/a;)Lhh/n0;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lr7/g;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v5, "id"

    .line 19
    .line 20
    const-string v6, "INTEGER"

    .line 21
    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "id"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lr7/g;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const-string v7, "address"

    .line 37
    .line 38
    const-string v8, "TEXT"

    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    invoke-direct/range {v4 .. v10}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v2, "address"

    .line 45
    .line 46
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Lr7/g;

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const-string v8, "branchName"

    .line 55
    .line 56
    const-string v9, "TEXT"

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    invoke-direct/range {v5 .. v11}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v2, "branchName"

    .line 63
    .line 64
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lr7/g;

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v9, "countryID"

    .line 73
    .line 74
    const-string v10, "INTEGER"

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    invoke-direct/range {v6 .. v12}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    const-string v2, "countryID"

    .line 81
    .line 82
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance v7, Lr7/g;

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v9, 0x1

    .line 89
    const/4 v8, 0x0

    .line 90
    const-string v10, "latitude"

    .line 91
    .line 92
    const-string v11, "TEXT"

    .line 93
    .line 94
    const/4 v13, 0x1

    .line 95
    invoke-direct/range {v7 .. v13}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v2, "latitude"

    .line 99
    .line 100
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance v8, Lr7/g;

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    const/4 v9, 0x0

    .line 108
    const-string v11, "longitude"

    .line 109
    .line 110
    const-string v12, "TEXT"

    .line 111
    .line 112
    const/4 v14, 0x1

    .line 113
    invoke-direct/range {v8 .. v14}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    const-string v2, "longitude"

    .line 117
    .line 118
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    new-instance v9, Lr7/g;

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v10, 0x0

    .line 126
    const-string v12, "phone"

    .line 127
    .line 128
    const-string v13, "TEXT"

    .line 129
    .line 130
    const/4 v15, 0x1

    .line 131
    invoke-direct/range {v9 .. v15}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v2, "phone"

    .line 135
    .line 136
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance v10, Lr7/g;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/4 v12, 0x1

    .line 143
    const/4 v11, 0x0

    .line 144
    const-string v13, "provinceID"

    .line 145
    .line 146
    const-string v14, "INTEGER"

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    invoke-direct/range {v10 .. v16}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v2, "provinceID"

    .line 154
    .line 155
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v11, Lr7/g;

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v13, 0x1

    .line 163
    const/4 v12, 0x0

    .line 164
    const-string v14, "regionID"

    .line 165
    .line 166
    const-string v15, "INTEGER"

    .line 167
    .line 168
    const/16 v17, 0x1

    .line 169
    .line 170
    invoke-direct/range {v11 .. v17}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const-string v2, "regionID"

    .line 174
    .line 175
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    new-instance v4, Lr7/g;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v6, 0x1

    .line 182
    const/4 v5, 0x0

    .line 183
    const-string v7, "streetID"

    .line 184
    .line 185
    const-string v8, "INTEGER"

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    invoke-direct/range {v4 .. v10}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string v2, "streetID"

    .line 192
    .line 193
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance v5, Lr7/g;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v7, 0x1

    .line 200
    const/4 v6, 0x0

    .line 201
    const-string v8, "streetName"

    .line 202
    .line 203
    const-string v9, "TEXT"

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    invoke-direct/range {v5 .. v11}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    const-string v2, "streetName"

    .line 210
    .line 211
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v6, Lr7/g;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/4 v8, 0x1

    .line 218
    const/4 v7, 0x0

    .line 219
    const-string v9, "type"

    .line 220
    .line 221
    const-string v10, "INTEGER"

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    invoke-direct/range {v6 .. v12}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string v2, "type"

    .line 228
    .line 229
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 233
    .line 234
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 235
    .line 236
    .line 237
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lr7/j;

    .line 243
    .line 244
    const-string v7, "points"

    .line 245
    .line 246
    invoke-direct {v6, v7, v1, v4, v5}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v7}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v6, v1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    const-string v5, "\n Found:\n"

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    if-nez v4, :cond_0

    .line 261
    .line 262
    new-instance v0, Lhh/n0;

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "points(com.ahd.jaib.data.db.entities.ServicePointEntity).\n Expected:\n"

    .line 267
    .line 268
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const/4 v2, 0x1

    .line 285
    invoke-direct {v0, v7, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    new-instance v8, Lr7/g;

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v10, 0x1

    .line 298
    const/4 v9, 0x1

    .line 299
    const-string v11, "id"

    .line 300
    .line 301
    const-string v12, "INTEGER"

    .line 302
    .line 303
    const/4 v14, 0x1

    .line 304
    invoke-direct/range {v8 .. v14}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v9, Lr7/g;

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v11, 0x1

    .line 314
    const/4 v10, 0x0

    .line 315
    const-string v12, "name"

    .line 316
    .line 317
    const-string v13, "TEXT"

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    invoke-direct/range {v9 .. v15}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    const-string v4, "name"

    .line 324
    .line 325
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v10, Lr7/g;

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    const/4 v12, 0x1

    .line 332
    const/4 v11, 0x0

    .line 333
    const-string v13, "mobile"

    .line 334
    .line 335
    const-string v14, "TEXT"

    .line 336
    .line 337
    const/16 v16, 0x1

    .line 338
    .line 339
    invoke-direct/range {v10 .. v16}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    const-string v6, "mobile"

    .line 343
    .line 344
    invoke-interface {v1, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    new-instance v11, Lr7/g;

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    const/4 v13, 0x1

    .line 352
    const/4 v12, 0x0

    .line 353
    const-string v14, "amount"

    .line 354
    .line 355
    const-string v15, "TEXT"

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    invoke-direct/range {v11 .. v17}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    const-string v8, "amount"

    .line 363
    .line 364
    invoke-interface {v1, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    new-instance v12, Lr7/g;

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    const/4 v14, 0x1

    .line 372
    const/4 v13, 0x0

    .line 373
    const-string v15, "type"

    .line 374
    .line 375
    const-string v16, "INTEGER"

    .line 376
    .line 377
    const/16 v18, 0x1

    .line 378
    .line 379
    invoke-direct/range {v12 .. v18}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    new-instance v13, Lr7/g;

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/4 v15, 0x1

    .line 390
    const/4 v14, 0x0

    .line 391
    const-string v16, "server_id"

    .line 392
    .line 393
    const-string v17, "INTEGER"

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    invoke-direct/range {v13 .. v19}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    const-string v8, "server_id"

    .line 401
    .line 402
    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    new-instance v14, Lr7/g;

    .line 406
    .line 407
    const-string v19, "0"

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    const-string v17, "is_synced"

    .line 413
    .line 414
    const-string v18, "INTEGER"

    .line 415
    .line 416
    const/16 v20, 0x1

    .line 417
    .line 418
    invoke-direct/range {v14 .. v20}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    const-string v9, "is_synced"

    .line 422
    .line 423
    invoke-interface {v1, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    new-instance v15, Lr7/g;

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v17, 0x1

    .line 431
    .line 432
    const/16 v16, 0x0

    .line 433
    .line 434
    const-string v18, "wallet"

    .line 435
    .line 436
    const-string v19, "TEXT"

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    invoke-direct/range {v15 .. v21}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 441
    .line 442
    .line 443
    const-string v10, "wallet"

    .line 444
    .line 445
    invoke-interface {v1, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 449
    .line 450
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 451
    .line 452
    .line 453
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 454
    .line 455
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 456
    .line 457
    .line 458
    new-instance v13, Lr7/i;

    .line 459
    .line 460
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    const-string v15, "ASC"

    .line 465
    .line 466
    invoke-static {v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    move-object/from16 v17, v15

    .line 471
    .line 472
    const-string v15, "index_favorites_server_id"

    .line 473
    .line 474
    move-object/from16 v18, v10

    .line 475
    .line 476
    const/4 v10, 0x1

    .line 477
    invoke-direct {v13, v15, v10, v14, v7}, Lr7/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v12, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v7, Lr7/j;

    .line 484
    .line 485
    const-string v13, "favorites"

    .line 486
    .line 487
    invoke-direct {v7, v13, v1, v11, v12}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v0, v13}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v7, v1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-nez v11, :cond_1

    .line 499
    .line 500
    new-instance v0, Lhh/n0;

    .line 501
    .line 502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    const-string v3, "favorites(com.ahd.jaib.data.db.entities.FavoriteEntity).\n Expected:\n"

    .line 505
    .line 506
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/4 v2, 0x1

    .line 523
    const/4 v3, 0x0

    .line 524
    invoke-direct {v0, v3, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 529
    .line 530
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 531
    .line 532
    .line 533
    new-instance v19, Lr7/g;

    .line 534
    .line 535
    const/16 v24, 0x0

    .line 536
    .line 537
    const/16 v21, 0x1

    .line 538
    .line 539
    const/16 v20, 0x1

    .line 540
    .line 541
    const-string v22, "id"

    .line 542
    .line 543
    const-string v23, "INTEGER"

    .line 544
    .line 545
    const/16 v25, 0x1

    .line 546
    .line 547
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v7, v19

    .line 551
    .line 552
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    new-instance v19, Lr7/g;

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const-string v22, "name"

    .line 560
    .line 561
    const-string v23, "TEXT"

    .line 562
    .line 563
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v7, v19

    .line 567
    .line 568
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    new-instance v19, Lr7/g;

    .line 572
    .line 573
    const-string v22, "mobile"

    .line 574
    .line 575
    const-string v23, "TEXT"

    .line 576
    .line 577
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, v19

    .line 581
    .line 582
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    new-instance v19, Lr7/g;

    .line 586
    .line 587
    const-string v22, "type"

    .line 588
    .line 589
    const-string v23, "INTEGER"

    .line 590
    .line 591
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v4, v19

    .line 595
    .line 596
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    new-instance v19, Lr7/g;

    .line 600
    .line 601
    const-string v22, "server_id"

    .line 602
    .line 603
    const-string v23, "INTEGER"

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v4, v19

    .line 611
    .line 612
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    new-instance v19, Lr7/g;

    .line 616
    .line 617
    const-string v24, "0"

    .line 618
    .line 619
    const-string v22, "is_synced"

    .line 620
    .line 621
    const-string v23, "INTEGER"

    .line 622
    .line 623
    const/16 v25, 0x1

    .line 624
    .line 625
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v4, v19

    .line 629
    .line 630
    invoke-interface {v1, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    new-instance v19, Lr7/g;

    .line 634
    .line 635
    const/16 v24, 0x0

    .line 636
    .line 637
    const-string v22, "wallet"

    .line 638
    .line 639
    const-string v23, "TEXT"

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    invoke-direct/range {v19 .. v25}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v6, v18

    .line 647
    .line 648
    move-object/from16 v4, v19

    .line 649
    .line 650
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 654
    .line 655
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 659
    .line 660
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 661
    .line 662
    .line 663
    new-instance v9, Lr7/i;

    .line 664
    .line 665
    invoke-static {v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    const-string v12, "index_beneficiaries_server_id"

    .line 674
    .line 675
    invoke-direct {v9, v12, v10, v8, v11}, Lr7/i;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v7, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    new-instance v8, Lr7/j;

    .line 682
    .line 683
    const-string v9, "beneficiaries"

    .line 684
    .line 685
    invoke-direct {v8, v9, v1, v4, v7}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 686
    .line 687
    .line 688
    invoke-static {v0, v9}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v8, v1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v4

    .line 696
    if-nez v4, :cond_2

    .line 697
    .line 698
    new-instance v0, Lhh/n0;

    .line 699
    .line 700
    new-instance v2, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v3, "beneficiaries(com.ahd.jaib.data.db.entities.BeneficiaryEntity).\n Expected:\n"

    .line 703
    .line 704
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const/4 v2, 0x1

    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-direct {v0, v3, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 723
    .line 724
    .line 725
    return-object v0

    .line 726
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 727
    .line 728
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 729
    .line 730
    .line 731
    new-instance v17, Lr7/g;

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    const/16 v19, 0x1

    .line 736
    .line 737
    const/16 v18, 0x1

    .line 738
    .line 739
    const-string v20, "id"

    .line 740
    .line 741
    const-string v21, "INTEGER"

    .line 742
    .line 743
    const/16 v23, 0x1

    .line 744
    .line 745
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v4, v17

    .line 749
    .line 750
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    new-instance v17, Lr7/g;

    .line 754
    .line 755
    const/16 v18, 0x0

    .line 756
    .line 757
    const-string v20, "title"

    .line 758
    .line 759
    const-string v21, "TEXT"

    .line 760
    .line 761
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v4, v17

    .line 765
    .line 766
    const-string v7, "title"

    .line 767
    .line 768
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    new-instance v17, Lr7/g;

    .line 772
    .line 773
    const-string v20, "message"

    .line 774
    .line 775
    const-string v21, "TEXT"

    .line 776
    .line 777
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v4, v17

    .line 781
    .line 782
    const-string v7, "message"

    .line 783
    .line 784
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    new-instance v17, Lr7/g;

    .line 788
    .line 789
    const-string v20, "referenceID"

    .line 790
    .line 791
    const-string v21, "TEXT"

    .line 792
    .line 793
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v4, v17

    .line 797
    .line 798
    const-string v8, "referenceID"

    .line 799
    .line 800
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    new-instance v17, Lr7/g;

    .line 804
    .line 805
    const-string v20, "code"

    .line 806
    .line 807
    const-string v21, "INTEGER"

    .line 808
    .line 809
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v4, v17

    .line 813
    .line 814
    const-string v8, "code"

    .line 815
    .line 816
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    new-instance v17, Lr7/g;

    .line 820
    .line 821
    const-string v20, "enterTime"

    .line 822
    .line 823
    const-string v21, "TEXT"

    .line 824
    .line 825
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    move-object/from16 v4, v17

    .line 829
    .line 830
    const-string v8, "enterTime"

    .line 831
    .line 832
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    new-instance v17, Lr7/g;

    .line 836
    .line 837
    const-string v20, "wallet"

    .line 838
    .line 839
    const-string v21, "TEXT"

    .line 840
    .line 841
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v4, v17

    .line 845
    .line 846
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 850
    .line 851
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 852
    .line 853
    .line 854
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 855
    .line 856
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 857
    .line 858
    .line 859
    new-instance v9, Lr7/j;

    .line 860
    .line 861
    const-string v11, "Notifications"

    .line 862
    .line 863
    invoke-direct {v9, v11, v1, v4, v8}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v0, v11}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v9, v1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-nez v4, :cond_3

    .line 875
    .line 876
    new-instance v0, Lhh/n0;

    .line 877
    .line 878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v3, "Notifications(com.ahd.jaib.data.db.notifications.NotificationEntity).\n Expected:\n"

    .line 881
    .line 882
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    const/4 v2, 0x1

    .line 899
    const/4 v3, 0x0

    .line 900
    invoke-direct {v0, v3, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 901
    .line 902
    .line 903
    return-object v0

    .line 904
    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 905
    .line 906
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 907
    .line 908
    .line 909
    new-instance v17, Lr7/g;

    .line 910
    .line 911
    const/16 v22, 0x0

    .line 912
    .line 913
    const/16 v19, 0x1

    .line 914
    .line 915
    const/16 v18, 0x1

    .line 916
    .line 917
    const-string v20, "id"

    .line 918
    .line 919
    const-string v21, "TEXT"

    .line 920
    .line 921
    const/16 v23, 0x1

    .line 922
    .line 923
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 924
    .line 925
    .line 926
    move-object/from16 v4, v17

    .line 927
    .line 928
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    new-instance v17, Lr7/g;

    .line 932
    .line 933
    const/16 v18, 0x0

    .line 934
    .line 935
    const-string v20, "creationTime"

    .line 936
    .line 937
    const-string v21, "TEXT"

    .line 938
    .line 939
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v4, v17

    .line 943
    .line 944
    const-string v8, "creationTime"

    .line 945
    .line 946
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    new-instance v17, Lr7/g;

    .line 950
    .line 951
    const-string v20, "timestamp"

    .line 952
    .line 953
    const-string v21, "INTEGER"

    .line 954
    .line 955
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v4, v17

    .line 959
    .line 960
    const-string v8, "timestamp"

    .line 961
    .line 962
    invoke-interface {v1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    new-instance v17, Lr7/g;

    .line 966
    .line 967
    const-string v20, "message"

    .line 968
    .line 969
    const-string v21, "TEXT"

    .line 970
    .line 971
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v4, v17

    .line 975
    .line 976
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    new-instance v17, Lr7/g;

    .line 980
    .line 981
    const-string v20, "sentType"

    .line 982
    .line 983
    const-string v21, "INTEGER"

    .line 984
    .line 985
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 986
    .line 987
    .line 988
    move-object/from16 v4, v17

    .line 989
    .line 990
    const-string v7, "sentType"

    .line 991
    .line 992
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    new-instance v17, Lr7/g;

    .line 996
    .line 997
    const-string v20, "wallet"

    .line 998
    .line 999
    const-string v21, "TEXT"

    .line 1000
    .line 1001
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v4, v17

    .line 1005
    .line 1006
    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1010
    .line 1011
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 1015
    .line 1016
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v7, Lr7/j;

    .line 1020
    .line 1021
    const-string v8, "Chats"

    .line 1022
    .line 1023
    invoke-direct {v7, v8, v1, v4, v6}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0, v8}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v7, v1}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v4

    .line 1034
    if-nez v4, :cond_4

    .line 1035
    .line 1036
    new-instance v0, Lhh/n0;

    .line 1037
    .line 1038
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v3, "Chats(com.ahd.jaib.data.db.messages.ChatEntity).\n Expected:\n"

    .line 1041
    .line 1042
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    const/4 v2, 0x1

    .line 1059
    const/4 v3, 0x0

    .line 1060
    invoke-direct {v0, v3, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 1061
    .line 1062
    .line 1063
    return-object v0

    .line 1064
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1065
    .line 1066
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v17, Lr7/g;

    .line 1070
    .line 1071
    const/16 v22, 0x0

    .line 1072
    .line 1073
    const/16 v19, 0x1

    .line 1074
    .line 1075
    const/16 v18, 0x1

    .line 1076
    .line 1077
    const-string v20, "id"

    .line 1078
    .line 1079
    const-string v21, "INTEGER"

    .line 1080
    .line 1081
    const/16 v23, 0x1

    .line 1082
    .line 1083
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v4, v17

    .line 1087
    .line 1088
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    new-instance v17, Lr7/g;

    .line 1092
    .line 1093
    const/16 v18, 0x0

    .line 1094
    .line 1095
    const-string v20, "result"

    .line 1096
    .line 1097
    const-string v21, "TEXT"

    .line 1098
    .line 1099
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v3, v17

    .line 1103
    .line 1104
    const-string v4, "result"

    .line 1105
    .line 1106
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    new-instance v17, Lr7/g;

    .line 1110
    .line 1111
    const-string v20, "details"

    .line 1112
    .line 1113
    const-string v21, "TEXT"

    .line 1114
    .line 1115
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1116
    .line 1117
    .line 1118
    move-object/from16 v3, v17

    .line 1119
    .line 1120
    const-string v4, "details"

    .line 1121
    .line 1122
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    new-instance v17, Lr7/g;

    .line 1126
    .line 1127
    const-string v20, "result_id"

    .line 1128
    .line 1129
    const-string v21, "INTEGER"

    .line 1130
    .line 1131
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1132
    .line 1133
    .line 1134
    move-object/from16 v3, v17

    .line 1135
    .line 1136
    const-string v4, "result_id"

    .line 1137
    .line 1138
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    new-instance v17, Lr7/g;

    .line 1142
    .line 1143
    const-string v20, "type"

    .line 1144
    .line 1145
    const-string v21, "INTEGER"

    .line 1146
    .line 1147
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v3, v17

    .line 1151
    .line 1152
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    new-instance v17, Lr7/g;

    .line 1156
    .line 1157
    const-string v20, "second_type"

    .line 1158
    .line 1159
    const-string v21, "INTEGER"

    .line 1160
    .line 1161
    invoke-direct/range {v17 .. v23}, Lr7/g;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 v2, v17

    .line 1165
    .line 1166
    const-string v3, "second_type"

    .line 1167
    .line 1168
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1172
    .line 1173
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1177
    .line 1178
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    new-instance v4, Lr7/j;

    .line 1182
    .line 1183
    const-string v6, "search_results"

    .line 1184
    .line 1185
    invoke-direct {v4, v6, v1, v2, v3}, Lr7/j;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0, v6}, Ldi/q9;->a(Lv7/a;Ljava/lang/String;)Lr7/j;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v4, v0}, Lr7/j;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-nez v1, :cond_5

    .line 1197
    .line 1198
    new-instance v1, Lhh/n0;

    .line 1199
    .line 1200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    const-string v3, "search_results(com.ahd.jaib.data.db.search.SearchResultEntity).\n Expected:\n"

    .line 1203
    .line 1204
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const/4 v2, 0x1

    .line 1221
    const/4 v3, 0x0

    .line 1222
    invoke-direct {v1, v3, v0, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 1223
    .line 1224
    .line 1225
    return-object v1

    .line 1226
    :cond_5
    new-instance v0, Lhh/n0;

    .line 1227
    .line 1228
    const/4 v1, 0x0

    .line 1229
    const/4 v2, 0x1

    .line 1230
    invoke-direct {v0, v10, v1, v2}, Lhh/n0;-><init>(ZLjava/lang/String;I)V

    .line 1231
    .line 1232
    .line 1233
    return-object v0
.end method

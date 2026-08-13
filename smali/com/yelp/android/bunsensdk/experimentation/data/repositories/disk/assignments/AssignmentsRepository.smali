.class public final Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;
.super Ljava/lang/Object;
.source "AssignmentsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$AssignmentNotFoundException;,
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$CannotLockAssignmentsException;,
        Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$TypedAssignmentRepresentationException;
    }
.end annotation


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yelp/android/c80/c;

.field public final b:Lcom/yelp/android/g80/a;

.field public final c:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/c80/c;Lcom/yelp/android/g80/a;Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->a:Lcom/yelp/android/c80/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->c:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d80/b;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "Unexpected statement invocation, staged assignment: "

    .line 2
    .line 3
    const-string v1, "defaultParam"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->a:Lcom/yelp/android/c80/c;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    const-string v5, "key"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lcom/yelp/android/g80/a;->a:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_3
    invoke-virtual {v2, v4, p1}, Lcom/yelp/android/c80/c;->a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/c80/b;
    :try_end_3
    .catch Lcom/yelp/android/bunsensdk/experimentation/data/utils/parsers/ParsingException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    :goto_0
    move-object v2, v3

    .line 47
    :goto_1
    if-eqz v2, :cond_1

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    return-object v2

    .line 51
    :cond_1
    :try_start_4
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->c:Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository;->b(Ljava/lang/String;)Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v4, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;->a:Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/StagedAssignmentsRepository$a;->b:Ljava/util/List;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->a:Lcom/yelp/android/c80/c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :try_start_5
    invoke-virtual {v5, v4, p1}, Lcom/yelp/android/c80/c;->a(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/d80/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v5, Lcom/yelp/android/c80/b;
    :try_end_5
    .catch Lcom/yelp/android/bunsensdk/experimentation/data/utils/parsers/ParsingException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    .line 77
    move-object v3, v5

    .line 78
    :catch_1
    :goto_2
    const/4 v5, 0x1

    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    move v7, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v7, v6

    .line 87
    :goto_3
    if-eqz v7, :cond_4

    .line 88
    .line 89
    :try_start_6
    iget-object v8, p0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository;->b:Lcom/yelp/android/g80/a;

    .line 90
    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-virtual {v8, v2}, Lcom/yelp/android/g80/a;->a(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    move v2, v5

    .line 100
    goto :goto_4

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_4
    move v2, v6

    .line 105
    :goto_4
    if-eqz v3, :cond_5

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v5, v6

    .line 111
    :goto_5
    if-nez v4, :cond_6

    .line 112
    .line 113
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$AssignmentNotFoundException;

    .line 114
    .line 115
    iget-object p1, p1, Lcom/yelp/android/d80/b;->a:Ljava/lang/String;

    .line 116
    .line 117
    const-string v2, "key"

    .line 118
    .line 119
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "An assignment with the key "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p1, " was not found"

    .line 133
    .line 134
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    if-nez v7, :cond_7

    .line 150
    .line 151
    new-instance v0, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$TypedAssignmentRepresentationException;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/d80/b;->a()Lcom/yelp/android/j80/i;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, v4, p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$TypedAssignmentRepresentationException;-><init>(Lcom/yelp/android/bunsensdk/experimentation/data/models/assignment/Assignment;Lcom/yelp/android/j80/i;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    if-eqz v3, :cond_8

    .line 166
    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_8
    if-eqz v5, :cond_9

    .line 171
    .line 172
    new-instance p1, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$CannotLockAssignmentsException;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/yelp/android/bunsensdk/experimentation/data/repositories/disk/assignments/AssignmentsRepository$CannotLockAssignmentsException;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    new-instance p1, Lcom/yelp/android/bunsensdk/core/utils/exceptions/UnreachableStatementException;

    .line 183
    .line 184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v0, ",typed assignment: "

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {p1, v0}, Lcom/yelp/android/bunsensdk/core/utils/exceptions/UnreachableStatementException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 208
    .line 209
    .line 210
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 211
    :goto_6
    monitor-exit v1

    .line 212
    return-object v3

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 215
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 216
    :goto_7
    monitor-exit v1

    .line 217
    throw p1
.end method

.class public Lcom/yelp/android/iu/i;
.super Ljava/lang/Object;
.source "PropertyValuesHolder.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/iu/i$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yelp/android/gt/c;

.field public static final l:Lcom/yelp/android/iu/c;

.field public static final m:[Ljava/lang/Class;

.field public static final n:[Ljava/lang/Class;

.field public static final o:[Ljava/lang/Class;

.field public static final p:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/yelp/android/ju/c;

.field public c:Ljava/lang/reflect/Method;

.field public d:Ljava/lang/reflect/Method;

.field public e:Ljava/lang/Class;

.field public f:Lcom/yelp/android/iu/d;

.field public final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final h:[Ljava/lang/Object;

.field public i:Lcom/yelp/android/iu/j;

.field public j:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/gt/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/iu/i;->k:Lcom/yelp/android/gt/c;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/iu/c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/iu/i;->l:Lcom/yelp/android/iu/c;

    .line 14
    .line 15
    const-class v5, Ljava/lang/Double;

    .line 16
    .line 17
    const-class v6, Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const-class v2, Ljava/lang/Float;

    .line 22
    .line 23
    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 24
    .line 25
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    move-object v1, v9

    .line 28
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/iu/i;->m:[Ljava/lang/Class;

    .line 33
    .line 34
    const-class v11, Ljava/lang/Float;

    .line 35
    .line 36
    const-class v12, Ljava/lang/Double;

    .line 37
    .line 38
    const-class v8, Ljava/lang/Integer;

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    move-object v7, v4

    .line 42
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/yelp/android/iu/i;->n:[Ljava/lang/Class;

    .line 47
    .line 48
    const-class v11, Ljava/lang/Float;

    .line 49
    .line 50
    const-class v12, Ljava/lang/Integer;

    .line 51
    .line 52
    const-class v8, Ljava/lang/Double;

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    move-object v10, v4

    .line 56
    filled-new-array/range {v7 .. v12}, [Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/yelp/android/iu/i;->o:[Ljava/lang/Class;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/yelp/android/iu/i;->p:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/yelp/android/iu/i;->q:Ljava/util/HashMap;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ju/c;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 10
    iput-object v0, p0, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 11
    iput-object v0, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 12
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/iu/i;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x1

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/yelp/android/iu/i;->h:[Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p1, Lcom/yelp/android/ju/c;->a:Ljava/lang/String;

    .line 16
    iput-object p1, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 3
    iput-object v0, p0, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 4
    iput-object v0, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 5
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/iu/i;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/yelp/android/iu/i;->h:[Ljava/lang/Object;

    .line 7
    iput-object p1, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/iu/d;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/iu/i;->j:Ljava/lang/Float;

    .line 12
    .line 13
    return-void
.end method

.method public b()Lcom/yelp/android/iu/i;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/iu/i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v1, v0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/iu/d;->a()Lcom/yelp/android/iu/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/iu/i;->i:Lcom/yelp/android/iu/j;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/iu/i;->i:Lcom/yelp/android/iu/j;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method public c()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i;->j:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/iu/i;->b()Lcom/yelp/android/iu/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_1
    :goto_0
    const-string v0, "PropertyValuesHolder"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p1

    .line 54
    :catch_0
    move-exception p3

    .line 55
    :try_start_1
    invoke-virtual {p1, p2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string p2, "Couldn\'t find no-arg method for property "

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, ": "

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    iget-object p3, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 93
    .line 94
    const-class v4, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_3

    .line 101
    .line 102
    sget-object p3, Lcom/yelp/android/iu/i;->m:[Ljava/lang/Class;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p3, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 106
    .line 107
    const-class v4, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    sget-object p3, Lcom/yelp/android/iu/i;->n:[Ljava/lang/Class;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p3, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 119
    .line 120
    const-class v4, Ljava/lang/Double;

    .line 121
    .line 122
    invoke-virtual {p3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_5

    .line 127
    .line 128
    sget-object p3, Lcom/yelp/android/iu/i;->o:[Ljava/lang/Class;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    new-array p3, v2, [Ljava/lang/Class;

    .line 132
    .line 133
    iget-object v4, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 134
    .line 135
    aput-object v4, p3, v1

    .line 136
    .line 137
    :goto_1
    array-length v4, p3

    .line 138
    :goto_2
    if-ge v1, v4, :cond_6

    .line 139
    .line 140
    aget-object v5, p3, v1

    .line 141
    .line 142
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :try_start_2
    invoke-virtual {p1, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iput-object v5, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    .line 152
    return-object v3

    .line 153
    :catch_2
    :try_start_3
    invoke-virtual {p1, p2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 158
    .line 159
    .line 160
    iput-object v5, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    .line 161
    .line 162
    return-object v3

    .line 163
    :catch_3
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string p2, "Couldn\'t find setter/getter for property "

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p2, " with value type "

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v3
.end method

.method public f(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "PropertyValuesHolder"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/iu/i;->h:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/iu/i;->c()Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, p1, v3}, Lcom/yelp/android/ju/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/iu/i;->c()Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_2
    return-void
.end method

.method public varargs g([F)V
    .locals 7

    .line 1
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lcom/yelp/android/iu/e$a;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/iu/e$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/iu/e;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v2, v0, Lcom/yelp/android/iu/e;->a:F

    .line 24
    .line 25
    aput-object v0, v1, v3

    .line 26
    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/iu/e$a;

    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/iu/e$a;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    aput-object v0, v1, v4

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    aget v5, p1, v3

    .line 40
    .line 41
    new-instance v6, Lcom/yelp/android/iu/e$a;

    .line 42
    .line 43
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/iu/e$a;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    aput-object v6, v1, v3

    .line 47
    .line 48
    :goto_0
    if-ge v4, v0, :cond_1

    .line 49
    .line 50
    int-to-float v2, v4

    .line 51
    add-int/lit8 v3, v0, -0x1

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    div-float/2addr v2, v3

    .line 55
    aget v3, p1, v4

    .line 56
    .line 57
    new-instance v5, Lcom/yelp/android/iu/e$a;

    .line 58
    .line 59
    invoke-direct {v5, v2, v3}, Lcom/yelp/android/iu/e$a;-><init>(FF)V

    .line 60
    .line 61
    .line 62
    aput-object v5, v1, v4

    .line 63
    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    new-instance p1, Lcom/yelp/android/iu/d;

    .line 68
    .line 69
    invoke-direct {p1, v1}, Lcom/yelp/android/iu/d;-><init>([Lcom/yelp/android/iu/e$a;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 73
    .line 74
    return-void
.end method

.method public h(Ljava/lang/Class;)V
    .locals 3

    .line 1
    const-string v0, "set"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/iu/i;->e:Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/iu/i;->p:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/yelp/android/iu/i;->i(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/yelp/android/iu/i;->c:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    return-void
.end method

.method public final i(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iu/i;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/reflect/Method;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, p1, p3, p4}, Lcom/yelp/android/iu/i;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final j(Ljava/lang/Object;Lcom/yelp/android/iu/e;)V
    .locals 5

    .line 1
    const-string v0, "PropertyValuesHolder"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/iu/i;->b:Lcom/yelp/android/ju/c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/ju/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p2, v1}, Lcom/yelp/android/iu/e;->c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/yelp/android/iu/i;->q:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string v4, "get"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/yelp/android/iu/i;->i(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/iu/i;->d:Ljava/lang/reflect/Method;

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, p1}, Lcom/yelp/android/iu/e;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/iu/i;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ": "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/iu/i;->f:Lcom/yelp/android/iu/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/iu/f;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

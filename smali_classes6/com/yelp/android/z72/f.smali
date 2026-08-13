.class public final Lcom/yelp/android/z72/f;
.super Ljava/lang/Object;
.source "annotationUtil.kt"


# static fields
.field public static final a:Lcom/yelp/android/y82/e;

.field public static final b:Lcom/yelp/android/y82/e;

.field public static final c:Lcom/yelp/android/y82/e;

.field public static final d:Lcom/yelp/android/y82/e;

.field public static final e:Lcom/yelp/android/y82/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yelp/android/z72/f;->a:Lcom/yelp/android/y82/e;

    .line 8
    .line 9
    const-string v0, "replaceWith"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/yelp/android/z72/f;->b:Lcom/yelp/android/y82/e;

    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/z72/f;->c:Lcom/yelp/android/y82/e;

    .line 24
    .line 25
    const-string v0, "expression"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/yelp/android/z72/f;->d:Lcom/yelp/android/y82/e;

    .line 32
    .line 33
    const-string v0, "imports"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/yelp/android/z72/f;->e:Lcom/yelp/android/y82/e;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(Lcom/yelp/android/w72/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/z72/j;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "replaceWith"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/z72/j;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/w72/q$a;->o:Lcom/yelp/android/y82/c;

    .line 19
    .line 20
    new-instance v2, Lcom/yelp/android/d92/w;

    .line 21
    .line 22
    invoke-direct {v2, p2}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    sget-object v3, Lcom/yelp/android/z72/f;->d:Lcom/yelp/android/y82/e;

    .line 28
    .line 29
    invoke-direct {p2, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/d92/b;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/z72/e;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/yelp/android/z72/e;-><init>(Lcom/yelp/android/w72/l;)V

    .line 37
    .line 38
    .line 39
    sget-object v4, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/d92/b;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    sget-object v4, Lcom/yelp/android/z72/f;->e:Lcom/yelp/android/y82/e;

    .line 47
    .line 48
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    filled-new-array {p2, v3}, [Lcom/yelp/android/v62/k;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, p0, v1, p2}, Lcom/yelp/android/z72/j;-><init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/y82/c;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lcom/yelp/android/z72/j;

    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/w72/q$a;->m:Lcom/yelp/android/y82/c;

    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/d92/w;

    .line 67
    .line 68
    invoke-direct {v2, p1}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 72
    .line 73
    sget-object v3, Lcom/yelp/android/z72/f;->a:Lcom/yelp/android/y82/e;

    .line 74
    .line 75
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/d92/a;

    .line 79
    .line 80
    invoke-direct {v2, v0}, Lcom/yelp/android/d92/g;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 84
    .line 85
    sget-object v3, Lcom/yelp/android/z72/f;->b:Lcom/yelp/android/y82/e;

    .line 86
    .line 87
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/yelp/android/d92/k;

    .line 91
    .line 92
    sget-object v3, Lcom/yelp/android/w72/q$a;->n:Lcom/yelp/android/y82/c;

    .line 93
    .line 94
    const-string v4, "topLevelFqName"

    .line 95
    .line 96
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/yelp/android/y82/b;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/yelp/android/y82/c;->b()Lcom/yelp/android/y82/c;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v3, v3, Lcom/yelp/android/y82/c;->a:Lcom/yelp/android/y82/d;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/yelp/android/y82/d;->g()Lcom/yelp/android/y82/e;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/y82/b;-><init>(Lcom/yelp/android/y82/c;Lcom/yelp/android/y82/e;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p3}, Lcom/yelp/android/y82/e;->e(Ljava/lang/String;)Lcom/yelp/android/y82/e;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-direct {v2, v4, p3}, Lcom/yelp/android/d92/k;-><init>(Lcom/yelp/android/y82/b;Lcom/yelp/android/y82/e;)V

    .line 119
    .line 120
    .line 121
    new-instance p3, Lcom/yelp/android/v62/k;

    .line 122
    .line 123
    sget-object v3, Lcom/yelp/android/z72/f;->c:Lcom/yelp/android/y82/e;

    .line 124
    .line 125
    invoke-direct {p3, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {p1, v0, p3}, [Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p2, p0, v1, p1}, Lcom/yelp/android/z72/j;-><init>(Lcom/yelp/android/w72/l;Lcom/yelp/android/y82/c;Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    return-object p2
.end method

.method public static synthetic b(Lcom/yelp/android/w72/l;)Lcom/yelp/android/z72/j;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "WARNING"

    .line 4
    .line 5
    const-string v2, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    .line 6
    .line 7
    invoke-static {p0, v2, v0, v1}, Lcom/yelp/android/z72/f;->a(Lcom/yelp/android/w72/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/z72/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.class public final Lcom/yelp/android/ge2/w;
.super Ljava/lang/Object;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ge2/w$a;
    }
.end annotation


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ib2/q;

.field public c:Ljava/lang/String;

.field public d:Lcom/yelp/android/ib2/q$a;

.field public final e:Lcom/yelp/android/ib2/v$a;

.field public final f:Lcom/yelp/android/ib2/p$a;

.field public g:Lcom/yelp/android/ib2/s;

.field public final h:Z

.field public final i:Lcom/yelp/android/ib2/t$a;

.field public final j:Lcom/yelp/android/ib2/o$a;

.field public k:Lcom/yelp/android/ib2/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ge2/w;->l:[C

    .line 9
    .line 10
    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/ge2/w;->m:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ib2/q;Ljava/lang/String;Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/s;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ge2/w;->b:Lcom/yelp/android/ib2/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/ib2/v$a;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/yelp/android/ib2/v$a;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->e:Lcom/yelp/android/ib2/v$a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/ge2/w;->g:Lcom/yelp/android/ib2/s;

    .line 18
    .line 19
    iput-boolean p6, p0, Lcom/yelp/android/ge2/w;->h:Z

    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p4}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->f:Lcom/yelp/android/ib2/p$a;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lcom/yelp/android/ib2/p$a;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/yelp/android/ib2/p$a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->f:Lcom/yelp/android/ib2/p$a;

    .line 36
    .line 37
    :goto_0
    if-eqz p7, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/ib2/o$a;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/yelp/android/ib2/o$a;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->j:Lcom/yelp/android/ib2/o$a;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    if-eqz p8, :cond_2

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/ib2/t$a;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {p1, p2}, Lcom/yelp/android/ib2/t$a;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->i:Lcom/yelp/android/ib2/t$a;

    .line 56
    .line 57
    sget-object p2, Lcom/yelp/android/ib2/t;->f:Lcom/yelp/android/ib2/s;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/yelp/android/ib2/t$a;->c(Lcom/yelp/android/ib2/s;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w;->j:Lcom/yelp/android/ib2/o$a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string p3, "name"

    .line 9
    .line 10
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p3, v0, Lcom/yelp/android/ib2/o$a;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/16 v3, 0x53

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/ib2/o$a;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const/16 v2, 0x53

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    move-object v4, p1

    .line 48
    move-object v3, p2

    .line 49
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/ib2/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    sget-object p1, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/yelp/android/ib2/s$a;->a(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/ge2/w;->g:Lcom/yelp/android/ib2/s;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "Malformed content type: "

    .line 22
    .line 23
    invoke-static {v1, p2}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ge2/w;->f:Lcom/yelp/android/ib2/p$a;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/ib2/p$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/z;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w;->i:Lcom/yelp/android/ib2/t$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "body"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Content-Type"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "Content-Length"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/yelp/android/ib2/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/ib2/t$c;

    .line 28
    .line 29
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/ib2/t$c;-><init>(Lcom/yelp/android/ib2/p;Lcom/yelp/android/ib2/z;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lcom/yelp/android/ib2/t$a;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p2, "Unexpected header: Content-Length"

    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p2, "Unexpected header: Content-Type"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/ge2/w;->b:Lcom/yelp/android/ib2/q;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Lcom/yelp/android/ib2/q;->g(Ljava/lang/String;)Lcom/yelp/android/ib2/q$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/ge2/w;->d:Lcom/yelp/android/ib2/q$a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p3, "Malformed URL. Base: "

    .line 24
    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p3, ", Relative: "

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lcom/yelp/android/ge2/w;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 50
    .line 51
    iget-object p3, p0, Lcom/yelp/android/ge2/w;->d:Lcom/yelp/android/ib2/q$a;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v0, "encodedName"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p3, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p3, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p3, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const/16 v4, 0xd3

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    const/4 v3, 0x0

    .line 82
    const-string v6, " \"\'<>#&="

    .line 83
    .line 84
    move-object v5, p1

    .line 85
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p3, Lcom/yelp/android/ib2/q$a;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_3

    .line 98
    .line 99
    const/4 v7, 0x1

    .line 100
    const/16 v4, 0xd3

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const-string v6, " \"\'<>#&="

    .line 105
    .line 106
    move-object v5, p2

    .line 107
    invoke-static/range {v2 .. v7}, Lcom/yelp/android/ib2/q$b;->a(IIILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    move-object v5, p1

    .line 116
    move-object p1, p2

    .line 117
    iget-object p2, p0, Lcom/yelp/android/ge2/w;->d:Lcom/yelp/android/ib2/q$a;

    .line 118
    .line 119
    invoke-virtual {p2, v5, p1}, Lcom/yelp/android/ib2/q$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

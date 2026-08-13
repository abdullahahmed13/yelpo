.class public final Lcom/yelp/android/yc2/d;
.super Ljava/lang/Object;
.source "CodeFenceProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yc2/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "^ {0,3}(~~~+|```+)([^`]*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/yc2/d;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    return-void
.end method

.method public static c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/yc2/d$a;
    .locals 3

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constraints"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/uc2/c$a;->b:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-ne v0, p1, :cond_3

    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/yc2/d;->a:Lcom/yelp/android/ba2/n;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/uc2/c$a;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/yelp/android/ba2/n;->b(Ljava/lang/CharSequence;)Lcom/yelp/android/ba2/l;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    new-instance p1, Lcom/yelp/android/yc2/d$a;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/yelp/android/ba2/l;->c:Lcom/yelp/android/ba2/l$b;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/ba2/l$b;->c(I)Lcom/yelp/android/ba2/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/ba2/j;->a:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v0, v1

    .line 50
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-virtual {p0, v2}, Lcom/yelp/android/ba2/l$b;->c(I)Lcom/yelp/android/ba2/j;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object v1, p0, Lcom/yelp/android/ba2/j;->a:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/yc2/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constraints"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/yelp/android/yc2/d;->c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/yc2/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/yelp/android/yc2/d;->c(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lcom/yelp/android/yc2/d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/yc2/d$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    new-instance v3, Lcom/yelp/android/zc2/e$a;

    .line 29
    .line 30
    new-instance v4, Lcom/yelp/android/p72/j;

    .line 31
    .line 32
    iget v5, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v4, v5, v2, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 36
    .line 37
    .line 38
    sget-object v5, Lcom/yelp/android/lc2/d;->E:Lcom/yelp/android/lc2/b;

    .line 39
    .line 40
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/p72/j;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v3, v2, p1, v6}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/lc2/d;->D:Lcom/yelp/android/lc2/b;

    .line 70
    .line 71
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance p1, Lcom/yelp/android/xc2/d;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/yelp/android/yc2/d$a;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {p1, p3, p2, v0}, Lcom/yelp/android/xc2/d;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

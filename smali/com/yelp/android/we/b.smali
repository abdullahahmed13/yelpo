.class public final synthetic Lcom/yelp/android/we/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/we/b;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/we/b;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/ze/d;

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "extensions"

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->x()Lcom/yelp/android/ze/d;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/we/b;->a:Z

    .line 17
    .line 18
    const-string v1, "version"

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "persistedQuery"

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->x()Lcom/yelp/android/ze/d;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-interface {v0, v2}, Lcom/yelp/android/ze/d;->v1(I)Lcom/yelp/android/ze/d;

    .line 36
    .line 37
    .line 38
    const-string v0, "sha256Hash"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/yelp/android/we/b;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->A()Lcom/yelp/android/ze/d;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/we/b;->b:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const-string v0, "clientLibrary"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->x()Lcom/yelp/android/ze/d;

    .line 62
    .line 63
    .line 64
    const-string v0, "name"

    .line 65
    .line 66
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "apollo-kotlin"

    .line 71
    .line 72
    invoke-interface {v0, v2}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "4.4.3"

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->A()Lcom/yelp/android/ze/d;

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/ze/d;->A()Lcom/yelp/android/ze/d;

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1
.end method

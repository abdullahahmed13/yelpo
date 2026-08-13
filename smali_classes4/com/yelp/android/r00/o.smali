.class public final Lcom/yelp/android/r00/o;
.super Ljava/lang/Object;
.source "PreferenceQuestionComponentPresenter.java"

# interfaces
.implements Lcom/yelp/android/r00/n;


# instance fields
.field public final a:Lcom/yelp/android/r00/y;

.field public final b:Lcom/yelp/android/cv0/n;

.field public final c:Lcom/yelp/android/rv0/c;

.field public final d:Lcom/yelp/android/r00/z;

.field public final e:Lcom/yelp/android/bc1/h;

.field public final f:Lcom/yelp/android/cz/e;

.field public final g:Lcom/yelp/android/ka1/c;

.field public final h:Lcom/yelp/android/r00/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ka1/c;Lcom/yelp/android/r00/y;Lcom/yelp/android/cv0/n;Lcom/yelp/android/rv0/c;Lcom/yelp/android/bc1/h;Lcom/yelp/android/r00/z;Lcom/yelp/android/r00/l;Lcom/yelp/android/cz/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/o;->g:Lcom/yelp/android/ka1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/o;->a:Lcom/yelp/android/r00/y;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r00/o;->b:Lcom/yelp/android/cv0/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r00/o;->c:Lcom/yelp/android/rv0/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/r00/o;->e:Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/r00/o;->d:Lcom/yelp/android/r00/z;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/r00/o;->h:Lcom/yelp/android/r00/l;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/r00/o;->f:Lcom/yelp/android/cz/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/o;->g:Lcom/yelp/android/ka1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/yelp/android/ka1/i;->d:Z

    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/o;->h:Lcom/yelp/android/r00/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/r00/l;->a:Lcom/yelp/android/r00/m;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/r00/o;->e:Lcom/yelp/android/bc1/h;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lcom/yelp/android/r00/o;->d:Lcom/yelp/android/r00/z;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/r00/o;->g:Lcom/yelp/android/ka1/c;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/ka1/i;->b:Lcom/yelp/android/ka1/b;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ka1/h;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/yelp/android/ei/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/yelp/android/r00/o;->a:Lcom/yelp/android/r00/y;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/ka1/j;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/ka1/l;->d:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lcom/yelp/android/r00/o;->b:Lcom/yelp/android/cv0/n;

    .line 43
    .line 44
    invoke-interface {v5, v3, v2, v4, v1}, Lcom/yelp/android/yv0/b;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/y42/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/yelp/android/r00/o$a;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v0}, Lcom/yelp/android/r00/o$a;-><init>(Lcom/yelp/android/r00/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/yelp/android/r00/o;->f:Lcom/yelp/android/cz/e;

    .line 54
    .line 55
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v3, Lcom/yelp/android/r00/z;->a:Lcom/yelp/android/j22/a;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->j()Lcom/yelp/android/vy1/b;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/vy1/b;->b()Lcom/yelp/android/j22/a$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/yelp/android/r00/z;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

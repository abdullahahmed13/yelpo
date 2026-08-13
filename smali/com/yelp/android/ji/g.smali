.class public Lcom/yelp/android/ji/g;
.super Ljava/lang/Object;
.source "App.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Number;

.field public final h:Lcom/yelp/android/li/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/li/d<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/li/d<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/g;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/g;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ji/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ji/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/yelp/android/ji/g;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/yelp/android/ji/g;->g:Ljava/lang/Number;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/yelp/android/ji/g;->h:Lcom/yelp/android/li/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/bugsnag/android/f;)V
    .locals 1

    .line 1
    const-string v0, "binaryArch"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ji/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buildUUID"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ji/g;->h:Lcom/yelp/android/li/d;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/li/d;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "codeBundleId"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ji/g;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "id"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/ji/g;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "releaseStage"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/ji/g;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "type"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/ji/g;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "version"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/ji/g;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "versionCode"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/yelp/android/ji/g;->g:Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/yelp/android/ji/g;->a(Lcom/bugsnag/android/f;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

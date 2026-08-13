.class public final Lcom/yelp/android/ji/o2;
.super Ljava/lang/Object;
.source "Notifier.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/ji/o2;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 7
    const-string p1, "6.15.0"

    .line 8
    const-string v0, "https://bugsnag.com"

    .line 9
    const-string v1, "Android Bugsnag Notifier"

    invoke-direct {p0, v1, p1, v0}, Lcom/yelp/android/ji/o2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ji/o2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ji/o2;->c:Ljava/lang/String;

    .line 6
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 2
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
    const-string v0, "name"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/o2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "version"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ji/o2;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "url"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ji/o2;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "dependencies"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/ji/o2;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/yelp/android/ji/o2;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/bugsnag/android/f;->O(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

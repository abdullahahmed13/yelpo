.class public final Lcom/yelp/android/gl1/b;
.super Ljava/lang/Object;
.source "SearchComponentAnalyticsHelper.kt"


# instance fields
.field public final a:Lcom/yelp/android/a3/a3;

.field public final b:Lcom/yelp/android/dj0/a;

.field public final c:Lcom/yelp/android/fg/i5;

.field public final d:Lcom/yelp/android/dj0/i;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a3/a3;Lcom/yelp/android/dj0/a;Lcom/yelp/android/fg/i5;Lcom/yelp/android/dj0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gl1/b;->a:Lcom/yelp/android/a3/a3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/gl1/b;->b:Lcom/yelp/android/dj0/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/gl1/b;->c:Lcom/yelp/android/fg/i5;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/gl1/b;->d:Lcom/yelp/android/dj0/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/gl1/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/gl1/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/gl1/b;->a:Lcom/yelp/android/a3/a3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/a3/a3;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/yelp/android/gl1/b;->c:Lcom/yelp/android/fg/i5;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/fg/i5;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-boolean v3, p0, Lcom/yelp/android/gl1/b;->e:Z

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/gl1/b;->b:Lcom/yelp/android/dj0/a;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/dj0/a;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/gl1/b;->d:Lcom/yelp/android/dj0/i;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/yelp/android/dj0/i;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v8, p0, Lcom/yelp/android/gl1/b;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v9, p0, Lcom/yelp/android/gl1/b;->g:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v4, -0x1

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/gl1/a;-><init>(ZZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

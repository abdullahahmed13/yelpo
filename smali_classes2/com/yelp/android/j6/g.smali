.class public final Lcom/yelp/android/j6/g;
.super Ljava/lang/Object;
.source "ConstrainScope.kt"


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/j6/h;

.field public final d:Lcom/yelp/android/j6/x;

.field public final e:Lcom/yelp/android/j6/i;

.field public final f:Lcom/yelp/android/j6/x;

.field public final g:Lcom/yelp/android/j6/i;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j6/g;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/yelp/android/j6/g;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/j6/h;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v1, v3}, Lcom/yelp/android/j6/h;-><init>(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/j6/x;

    .line 26
    .line 27
    const/4 v3, -0x2

    .line 28
    invoke-direct {v1, p1, v3, v0}, Lcom/yelp/android/j6/x;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/j6/i;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/j6/i;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/j6/x;

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/j6/x;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/j6/i;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, p1, v2, v0}, Lcom/yelp/android/j6/i;-><init>(Ljava/lang/Integer;ILjava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/yelp/android/j6/g;->g:Lcom/yelp/android/j6/i;

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/j6/a0;->a:Lcom/yelp/android/j6/a0;

    .line 57
    .line 58
    const-string v0, "baseDimension"

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j6/b0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j6/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j6/e;-><init>(Lcom/yelp/android/j6/g;Lcom/yelp/android/j6/b0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j6/g;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lcom/yelp/android/j6/b0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/j6/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/j6/f;-><init>(Lcom/yelp/android/j6/g;Lcom/yelp/android/j6/b0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j6/g;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

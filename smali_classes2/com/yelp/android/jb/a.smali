.class public Lcom/yelp/android/jb/a;
.super Ljava/lang/Object;
.source "Composition.java"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/te/b;

    invoke-direct {v0}, Lcom/yelp/android/te/b;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/i;Lcom/yelp/android/jb/i;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-static {p1}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/fe/e0;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/yelp/android/te/b;

    invoke-direct {v0}, Lcom/yelp/android/te/b;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/te/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jb/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/fe/e0;

    .line 4
    .line 5
    return-object p1
.end method

.method public b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jb/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/te/b;

    .line 4
    .line 5
    iput p1, v0, Lcom/yelp/android/te/b;->a:F

    .line 6
    .line 7
    iput p2, v0, Lcom/yelp/android/te/b;->b:F

    .line 8
    .line 9
    iput-object p3, v0, Lcom/yelp/android/te/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, v0, Lcom/yelp/android/te/b;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, v0, Lcom/yelp/android/te/b;->e:F

    .line 14
    .line 15
    iput p6, v0, Lcom/yelp/android/te/b;->f:F

    .line 16
    .line 17
    iput p7, v0, Lcom/yelp/android/te/b;->g:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/jb/a;->a(Lcom/yelp/android/te/b;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

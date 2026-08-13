.class public final Lcom/yelp/android/home/bentocomponents/a;
.super Ljava/lang/Object;
.source "ConstraintLayoutComponentController.kt"

# interfaces
.implements Lcom/yelp/android/e10/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/bentocomponents/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/t21/b;

.field public final b:Lcom/yelp/android/e10/k;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/t21/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/t21/b;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->a:Lcom/yelp/android/t21/b;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/e10/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 18
    .line 19
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/home/bentocomponents/a;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/home/bentocomponents/a$a;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/home/bentocomponents/a$a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/yelp/android/e10/k;Ljava/util/LinkedHashMap;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final U4(Lcom/yelp/android/e10/i;)Z
    .locals 1

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public final e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;
    .locals 4

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constraint"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/home/bentocomponents/a;->a:Lcom/yelp/android/t21/b;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    instance-of v2, p1, Lcom/yelp/android/e10/k;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/yelp/android/home/bentocomponents/a;->b:Lcom/yelp/android/e10/k;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    new-instance p1, Lcom/yelp/android/home/bentocomponents/UnsupportedBentoAddOperation;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/yelp/android/home/bentocomponents/UnsupportedBentoAddOperation;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

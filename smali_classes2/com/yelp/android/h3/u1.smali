.class public final Lcom/yelp/android/h3/u1;
.super Ljava/lang/Object;
.source "NavigationDrawer.kt"


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;

.field public final b:Lcom/yelp/android/l3/k2;

.field public final c:Lcom/yelp/android/l3/k2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/yelp/android/h3/u1;->a:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/l3/k2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/h3/u1;->b:Lcom/yelp/android/l3/k2;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/l3/k2;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/h3/u1;->c:Lcom/yelp/android/l3/k2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/u1;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

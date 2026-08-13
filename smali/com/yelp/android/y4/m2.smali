.class public final Lcom/yelp/android/y4/m2;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/y4/m2$a;,
        Lcom/yelp/android/y4/m2$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y4/o2;

.field public b:Lcom/yelp/android/y4/q0;

.field public final c:Lcom/yelp/android/y4/m2$e;

.field public final d:Lcom/yelp/android/y4/m2$c;

.field public final e:Lcom/yelp/android/y4/m2$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    sget-object v0, Lcom/yelp/android/y4/g1;->a:Lcom/yelp/android/y4/g1;

    invoke-direct {p0, v0}, Lcom/yelp/android/y4/m2;-><init>(Lcom/yelp/android/y4/o2;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/y4/o2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/y4/m2;->a:Lcom/yelp/android/y4/o2;

    .line 2
    new-instance p1, Lcom/yelp/android/y4/m2$e;

    invoke-direct {p1, p0}, Lcom/yelp/android/y4/m2$e;-><init>(Lcom/yelp/android/y4/m2;)V

    iput-object p1, p0, Lcom/yelp/android/y4/m2;->c:Lcom/yelp/android/y4/m2$e;

    .line 3
    new-instance p1, Lcom/yelp/android/y4/m2$c;

    invoke-direct {p1, p0}, Lcom/yelp/android/y4/m2$c;-><init>(Lcom/yelp/android/y4/m2;)V

    iput-object p1, p0, Lcom/yelp/android/y4/m2;->d:Lcom/yelp/android/y4/m2$c;

    .line 4
    new-instance p1, Lcom/yelp/android/y4/m2$d;

    invoke-direct {p1, p0}, Lcom/yelp/android/y4/m2$d;-><init>(Lcom/yelp/android/y4/m2;)V

    iput-object p1, p0, Lcom/yelp/android/y4/m2;->e:Lcom/yelp/android/y4/m2$d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/y4/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/m2;->b:Lcom/yelp/android/y4/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

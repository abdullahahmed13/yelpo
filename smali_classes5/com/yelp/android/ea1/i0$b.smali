.class public final Lcom/yelp/android/ea1/i0$b;
.super Ljava/lang/Object;
.source "PlatformOpportunityContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ea1/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/ea1/i0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ea1/i0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lcom/yelp/android/ea1/s1;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ea1/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    iput p1, v0, Lcom/yelp/android/ea1/s1;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ea1/i0$b;->a:Lcom/yelp/android/ea1/i0;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

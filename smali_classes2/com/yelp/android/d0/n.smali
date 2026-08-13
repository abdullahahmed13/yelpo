.class public final Lcom/yelp/android/d0/n;
.super Ljava/lang/Object;
.source "SessionConfigurationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d0/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/d0/n$a;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/u;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/d0/n$a;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/d0/n$a;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Landroidx/camera/camera2/internal/u;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/d0/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/yelp/android/d0/n;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/d0/n$a;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d0/n;->a:Lcom/yelp/android/d0/n$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/d0/n$a;->a:Landroid/hardware/camera2/params/SessionConfiguration;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/params/SessionConfiguration;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

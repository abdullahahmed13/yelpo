.class public final Lcom/yelp/android/v8/i$a;
.super Ljava/lang/Object;
.source "MediatorLiveData.java"

# interfaces
.implements Lcom/yelp/android/v8/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/v8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/v8/k<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/n<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/v8/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/v8/k<",
            "-TV;>;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Lcom/yelp/android/v8/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/n<",
            "TV;>;",
            "Lcom/yelp/android/v8/k<",
            "-TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/yelp/android/v8/i$a;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/v8/i$a;->b:Lcom/yelp/android/v8/k;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/yelp/android/v8/i$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/v8/i$a;->a:Landroidx/lifecycle/n;

    .line 4
    .line 5
    iget v1, v1, Landroidx/lifecycle/n;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lcom/yelp/android/v8/i$a;->c:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/v8/i$a;->b:Lcom/yelp/android/v8/k;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/yelp/android/v8/k;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

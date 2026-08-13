.class public final Lcom/yelp/android/ov0/a;
.super Ljava/lang/Object;
.source "DeprecatedCachePhotoViewerDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ah0/a;


# instance fields
.field public final a:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/zy/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/zy/d<",
            "Lcom/yelp/android/i91/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ov0/a;->a:Lcom/yelp/android/zy/d;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/zy/d;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/zy/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ov0/a;->b:Lcom/yelp/android/zy/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ov0/a;->a:Lcom/yelp/android/zy/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ov0/a;->b:Lcom/yelp/android/zy/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/zy/a;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

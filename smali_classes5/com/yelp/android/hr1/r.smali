.class public final Lcom/yelp/android/hr1/r;
.super Ljava/lang/Object;
.source "AttachmentCarousel.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/hr1/f0;

.field public final synthetic b:Lcom/yelp/android/hr1/v;

.field public final synthetic c:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/hr1/v;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/hr1/f0;Lcom/yelp/android/hr1/v;Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/hr1/f0;",
            "Lcom/yelp/android/hr1/v;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/hr1/v;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/r;->a:Lcom/yelp/android/hr1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/r;->b:Lcom/yelp/android/hr1/v;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr1/r;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hr1/r;->a:Lcom/yelp/android/hr1/f0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hr1/f0;->f:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/hr1/r;->b:Lcom/yelp/android/hr1/v;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/hr1/r;->c:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method

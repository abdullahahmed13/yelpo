.class public final Lcom/yelp/android/ua0/c;
.super Ljava/lang/Object;
.source "LegacyBentoRowComposable.kt"


# instance fields
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/ua0/a;",
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Landroid/widget/FrameLayout;

.field public c:Lcom/yelp/android/e10/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/e10/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lcom/yelp/android/ua0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/ua0/c;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 2
    new-instance p1, Lcom/yelp/android/b3/q;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/yelp/android/b3/q;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/c;->a:Lcom/yelp/android/i72/l;

    return-void
.end method

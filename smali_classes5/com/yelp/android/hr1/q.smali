.class public final Lcom/yelp/android/hr1/q;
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
.field public final synthetic a:Lcom/yelp/android/hr1/v;

.field public final synthetic b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/hr1/v;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Ljava/util/List<",
            "Lcom/yelp/android/hr1/v;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/hr1/v;Lcom/yelp/android/i72/l;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hr1/q;->a:Lcom/yelp/android/hr1/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hr1/q;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hr1/q;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hr1/q;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/hr1/q;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/hr1/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hr1/q;->d:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/hr1/q;->e:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/hr1/q;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/hr1/q;->a:Lcom/yelp/android/hr1/v;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/yelp/android/hr1/p;-><init>(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Lcom/yelp/android/hr1/v;Lcom/yelp/android/l3/w4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lcom/yelp/android/hr1/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/hr1/q;->b:Lcom/yelp/android/i72/l;

    .line 18
    .line 19
    invoke-interface {v0, v4}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method

.class public final Lcom/yelp/android/l3/g2$a;
.super Lcom/yelp/android/t3/c$a;
.source "NextFrameEndCallbackQueue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l3/g2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroidx/compose/ui/platform/i;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/t3/c$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/g2$a;->a:Landroidx/compose/ui/platform/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/l3/g2$a;->a:Landroidx/compose/ui/platform/i;

    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/g2$a;->a:Landroidx/compose/ui/platform/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/platform/i;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.class public final Landroidx/compose/ui/platform/f$l;
.super Ljava/lang/Object;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/u4/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/f;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/yelp/android/u4/s;

.field public final synthetic b:Landroidx/compose/ui/platform/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/f$l;->b:Landroidx/compose/ui/platform/f;

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/u4/s;->a:Lcom/yelp/android/u4/s$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/u4/s;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/u4/s;->a:Lcom/yelp/android/u4/s$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/u4/u;->a:Lcom/yelp/android/u4/b;

    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/yelp/android/b5/f0;->a:Lcom/yelp/android/b5/f0;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/ui/platform/f$l;->b:Landroidx/compose/ui/platform/f;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/b5/f0;->a(Landroid/view/View;Lcom/yelp/android/u4/s;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Lcom/yelp/android/u4/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/f$l;->a:Lcom/yelp/android/u4/s;

    .line 2
    .line 3
    return-void
.end method

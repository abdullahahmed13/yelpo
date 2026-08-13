.class public final Landroidx/compose/ui/platform/g$h;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/g;-><init>(Landroidx/compose/ui/platform/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/b5/o3;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/g$h;->a:Landroidx/compose/ui/platform/g;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/b5/o3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/b5/o3;->i0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/g$h;->a:Landroidx/compose/ui/platform/g;

    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/platform/g;->d:Landroidx/compose/ui/platform/f;

    .line 13
    .line 14
    iget-object v1, v1, Landroidx/compose/ui/platform/f;->N:Lcom/yelp/android/a5/l1;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/compose/ui/platform/g;->N:Landroidx/compose/ui/platform/g$h;

    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/b5/s;

    .line 19
    .line 20
    invoke-direct {v3, p1, v0}, Lcom/yelp/android/b5/s;-><init>(Lcom/yelp/android/b5/o3;Landroidx/compose/ui/platform/g;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/a5/l1;->a:Lcom/yelp/android/y3/z;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v2, v3}, Lcom/yelp/android/y3/z;->d(Ljava/lang/Object;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method

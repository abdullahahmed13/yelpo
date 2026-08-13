.class public final Landroidx/compose/ui/platform/f$b$b;
.super Lcom/yelp/android/j72/m;
.source "AndroidComposeView.android.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/f$b;->t1(Landroid/view/KeyEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/f4/g0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/f4/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/f$b$b;->a:Lcom/yelp/android/f4/f;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/f4/g0;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/f$b$b;->a:Lcom/yelp/android/f4/f;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/f4/f;->a:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/f4/g0;->H0(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

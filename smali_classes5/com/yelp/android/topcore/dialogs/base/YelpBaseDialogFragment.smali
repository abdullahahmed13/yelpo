.class public Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "YelpBaseDialogFragment.java"

# interfaces
.implements Lcom/yelp/android/zw/b;


# instance fields
.field public final a:Lcom/yelp/android/zw/h;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const-class v2, Lcom/yelp/android/zw/h;

    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/zw/h;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->a:Lcom/yelp/android/zw/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getComponentId()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->a:Lcom/yelp/android/zw/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, p0, v1}, Lcom/yelp/android/zw/h;->a(Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p7()Landroidx/appcompat/app/d$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/appcompat/app/d$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

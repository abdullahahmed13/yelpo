.class public final synthetic Lcom/yelp/android/mr0/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mr0/w0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/mr0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/mr0/x;->a:Lcom/yelp/android/mr0/w0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/mr0/x;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/mr0/x;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/mr0/x;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mr0/x;->a:Lcom/yelp/android/mr0/w0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/mr0/w0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/mr0/w0;->l:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/mr0/e0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/mr0/x;->c:Lcom/yelp/android/iz/k;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/mr0/x;->d:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/mr0/e0;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/dismissalreasons/YnraDismissalReasonsBottomSheetFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v4, "arg_business_id"

    .line 22
    .line 23
    const-string v5, "arg_review_source"

    .line 24
    .line 25
    invoke-static {v4, v1, v5, v0}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "arg_callback"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/mr0/x;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 43
    .line 44
    return-object v0
.end method

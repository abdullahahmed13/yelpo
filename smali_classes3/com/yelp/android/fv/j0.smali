.class public final synthetic Lcom/yelp/android/fv/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/j0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fv/j0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->a:Lcom/yelp/android/iv/b;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/iv/b;->a:Lcom/yelp/android/iv/f;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/iv/f;->i:Landroidx/appcompat/widget/SearchView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->u7()Lcom/yelp/android/hv/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/yelp/android/hv/b;->k:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/SearchView;->o(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.class public final synthetic Lcom/yelp/android/fv/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/l1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fv/l1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/yelp/android/hv/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/SearchView;->o(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

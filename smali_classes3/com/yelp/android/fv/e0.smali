.class public final synthetic Lcom/yelp/android/fv/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

.field public final synthetic b:Lcom/yelp/android/xu/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g;Lcom/yelp/android/xu/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/e0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/e0;->b:Lcom/yelp/android/xu/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/fv/e0;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "$sdkListData"

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fv/e0;->b:Lcom/yelp/android/xu/g;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/g;->q7(ZLcom/yelp/android/xu/g;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

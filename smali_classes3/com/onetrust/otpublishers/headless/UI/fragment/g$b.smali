.class public final Lcom/onetrust/otpublishers/headless/UI/fragment/g$b;
.super Lcom/yelp/android/j72/m;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onetrust/otpublishers/headless/UI/fragment/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Landroidx/lifecycle/ViewModelStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;


# direct methods
.method public constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g$b;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/fragment/g$b;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/g$a;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/g;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ownerProducer().viewModelStore"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

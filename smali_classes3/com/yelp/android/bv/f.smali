.class public final synthetic Lcom/yelp/android/bv/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bv/f;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bv/f;->a:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;

    .line 2
    .line 3
    iget p2, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-gt p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    :goto_0
    iput v0, p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/e;->B:I

    .line 11
    .line 12
    return-void
.end method

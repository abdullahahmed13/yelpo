.class public final Lcom/yelp/android/hj1/d;
.super Ljava/lang/Object;
.source "RaXRequestSentFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/raqsuccess/RaXRequestSentFragment;

.field public final synthetic b:Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/raqsuccess/RaXRequestSentFragment;Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hj1/d;->a:Lcom/yelp/android/projectsurvey/raqsuccess/RaXRequestSentFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hj1/d;->b:Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/hj1/d;->b:Lcom/yelp/android/projectsurvey/raqotpphoneverification/SmsOptInWrapperFragment;

    .line 9
    .line 10
    const-string v0, "raq_otp_phone_input_fragment_tag"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/hj1/d;->a:Lcom/yelp/android/projectsurvey/raqsuccess/RaXRequestSentFragment;

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/yelp/android/sj/a0;->b(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroidx/fragment/app/a;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 33
    .line 34
    .line 35
    return-void
.end method

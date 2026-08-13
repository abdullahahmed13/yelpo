.class public final Lcom/yelp/android/onboarding/login/ActivityLogin$d;
.super Ljava/lang/Object;
.source "ActivityLogin.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/onboarding/login/ActivityLogin;->T7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/onboarding/login/ActivityLogin;


# direct methods
.method public constructor <init>(Lcom/yelp/android/onboarding/login/ActivityLogin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$d;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/onboarding/login/ActivityLogin$d;->a:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/onboarding/login/ActivityLogin;->d:Lcom/yelp/android/ce1/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/ce1/q;->R0()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "presenter"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    throw v0
.end method

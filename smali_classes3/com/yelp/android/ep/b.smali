.class public final Lcom/yelp/android/ep/b;
.super Lcom/yelp/android/v7/d1;
.source "com.google.android.libraries.identity.googleid:googleid@@1.1.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ep/b$a;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/ep/b$a;->a()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/yelp/android/ep/b$a;->a()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/v7/d1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "699691895711-vm2k8egb327hq3l0a7crsj0o2o9len61.apps.googleusercontent.com"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/ep/b;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

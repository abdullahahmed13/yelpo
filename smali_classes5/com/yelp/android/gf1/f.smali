.class public final Lcom/yelp/android/gf1/f;
.super Ljava/lang/Object;
.source "GoogleLoginView.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/location/BackgroundLocationTransferDialog$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/gf1/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gf1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gf1/f;->a:Lcom/yelp/android/gf1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gf1/f;->a:Lcom/yelp/android/gf1/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gf1/e;->d:Lcom/yelp/android/if1/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/if1/h;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "loginUtils"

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

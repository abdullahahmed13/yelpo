.class public final Lcom/yelp/android/services/push/d$a;
.super Lcom/yelp/android/t52/d;
.source "NotificationButtonBroadcastReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/services/push/d;->onComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/services/push/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/services/push/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/services/push/d$a;->b:Lcom/yelp/android/services/push/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/services/push/d$a;->b:Lcom/yelp/android/services/push/d;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/services/push/d;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Lcom/yelp/android/iu/c;->c(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

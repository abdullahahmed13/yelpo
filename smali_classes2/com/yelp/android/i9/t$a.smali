.class public final Lcom/yelp/android/i9/t$a;
.super Ljava/lang/Object;
.source "NetworkTypeObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/i9/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i9/t$a$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/yelp/android/i9/t;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/i9/t$a$a;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/i9/t$a$a;-><init>(Lcom/yelp/android/i9/t;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, v1}, Lcom/yelp/android/i9/q;->a(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lcom/yelp/android/i9/t$a$a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/i9/r;->a(Landroid/telephony/TelephonyManager;Lcom/yelp/android/i9/t$a$a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    const/4 p0, 0x5

    .line 29
    invoke-static {p1, p0}, Lcom/yelp/android/i9/t;->a(Lcom/yelp/android/i9/t;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

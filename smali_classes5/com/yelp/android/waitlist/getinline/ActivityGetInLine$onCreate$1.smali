.class public final Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$onCreate$1;
.super Landroid/content/BroadcastReceiver;
.source "ActivityGetInLine.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yelp/android/waitlist/getinline/ActivityGetInLine$onCreate$1",
        "Landroid/content/BroadcastReceiver;",
        "waitlist_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$onCreate$1;->a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/ActivityGetInLine$onCreate$1;->a:Lcom/yelp/android/waitlist/getinline/ActivityGetInLine;

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/waitlist/getinline/a$e;->a:Lcom/yelp/android/waitlist/getinline/a$e;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/automvi/view/YelpMviActivity;->J7(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

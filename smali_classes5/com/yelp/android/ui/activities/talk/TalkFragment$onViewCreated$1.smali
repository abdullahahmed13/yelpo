.class public final Lcom/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1;
.super Landroid/content/BroadcastReceiver;
.source "TalkFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/talk/TalkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "com/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1",
        "Landroid/content/BroadcastReceiver;",
        "monolith_prodRelease"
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
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/TalkFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/TalkFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1;->a:Lcom/yelp/android/ui/activities/talk/TalkFragment;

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
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "intent"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/TalkFragment$onViewCreated$1;->a:Lcom/yelp/android/ui/activities/talk/TalkFragment;

    .line 12
    .line 13
    iget p2, p1, Lcom/yelp/android/ui/activities/talk/TalkFragment;->v:I

    .line 14
    .line 15
    const/16 v0, 0x439

    .line 16
    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/talk/TalkFragment;->Q7()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p2, 0x0

    .line 23
    iput p2, p1, Lcom/yelp/android/ui/activities/talk/TalkFragment;->v:I

    .line 24
    .line 25
    return-void
.end method

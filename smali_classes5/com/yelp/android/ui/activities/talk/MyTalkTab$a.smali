.class public final Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;
.super Ljava/lang/Object;
.source "MyTalkTab.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/MyTalkTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/md1/k$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/MyTalkTab;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/MyTalkTab;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/MyTalkTab;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/md1/k$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a$a;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a$a;-><init>(Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/MyTalkTab;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/md1/k$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/MyTalkTab$a;->a:Lcom/yelp/android/ui/activities/talk/MyTalkTab;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p2, Lcom/yelp/android/md1/k$a;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->D:Lcom/yelp/android/ui/activities/talk/b;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_TALK_TOPICS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    iget-object p2, p2, Lcom/yelp/android/md1/k$a;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/talk/TalkTopicList;->V7(Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

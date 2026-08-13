.class public final Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;
.super Ljava/lang/Object;
.source "ActivityEventTalkViewPost.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->T7(Lcom/yelp/android/pd1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityEventTalkViewPost;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->Q7(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

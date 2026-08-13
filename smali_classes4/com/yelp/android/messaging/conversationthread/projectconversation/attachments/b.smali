.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/b;
.super Ljava/lang/Object;
.source "AttachmentBottomSheetPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/b;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/zq1/i;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/zq1/i$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/b;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$a;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/zq1/i$a;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;

    .line 25
    .line 26
    const v0, 0x7f130761

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

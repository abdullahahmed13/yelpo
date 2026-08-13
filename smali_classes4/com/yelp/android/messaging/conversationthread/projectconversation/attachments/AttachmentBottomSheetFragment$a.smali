.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "AttachmentBottomSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/util/List;Lcom/yelp/android/zq1/e;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;
    .locals 7

    .line 1
    const-string v0, "attachments"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "conversationId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/AttachmentBottomSheetFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v2, "arg_attachments"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string p0, "conversation_project"

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string p0, "business_id"

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string p0, "conversation_id"

    .line 40
    .line 41
    invoke-direct {v4, p0, p3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x5

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string p1, "arg_max_attachments"

    .line 52
    .line 53
    invoke-direct {v5, p1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 59
    .line 60
    const-string p1, "arg_remove_enabled"

    .line 61
    .line 62
    invoke-direct {v6, p1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v1 .. v6}, [Lcom/yelp/android/v62/k;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

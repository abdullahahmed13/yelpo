.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$b;
.super Ljava/lang/Object;
.source "AttachmentBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->onSendAttachments(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$b;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;

    .line 9
    .line 10
    const v0, 0x7f130761

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d$b;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->g:Lcom/yelp/android/x51/f;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/x51/f;->h:Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

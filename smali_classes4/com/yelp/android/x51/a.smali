.class public final synthetic Lcom/yelp/android/x51/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/hr1/e0;

.field public final synthetic c:Lcom/yelp/android/d32/a;

.field public final synthetic d:Lcom/yelp/android/x51/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/hr1/e0;Lcom/yelp/android/d32/a;Lcom/yelp/android/x51/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x51/a;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x51/a;->b:Lcom/yelp/android/hr1/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x51/a;->c:Lcom/yelp/android/d32/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x51/a;->d:Lcom/yelp/android/x51/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/hr1/v;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/x51/a;->b:Lcom/yelp/android/hr1/e0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/hr1/e0;->l()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/e$b;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/x51/a;->a:Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/x51/a;->d:Lcom/yelp/android/x51/f;

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/x51/f;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Lcom/yelp/android/x51/f;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, p1, Lcom/yelp/android/x51/f;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "projectId"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "businessId"

    .line 38
    .line 39
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "conversationId"

    .line 43
    .line 44
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/s60/e;

    .line 48
    .line 49
    const-string v1, "conversation_attachments_sheet_remove_click"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/yelp/android/x51/a;->c:Lcom/yelp/android/d32/a;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1
.end method

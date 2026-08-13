.class public final Lcom/yelp/android/u51/g;
.super Lcom/yelp/android/mz/a;
.source "AttachmentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/v51/k5;

.field public final h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v51/b5;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/u51/g;->g:Lcom/yelp/android/v51/k5;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/u51/g;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/j02/i;

    .line 13
    .line 14
    const/4 p3, 0x2

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/j02/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/u51/g;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/u51/e;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/u51/e;-><init>(Lcom/yelp/android/u51/g;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/yelp/android/u51/g;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p2, Lcom/yelp/android/u51/f;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/yelp/android/u51/f;-><init>(Lcom/yelp/android/u51/g;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/u51/g;->k:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final I(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/u51/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/u51/g;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-direct {v0, p1, v1, p2}, Lcom/yelp/android/u51/h;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/u51/g;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingAttachmentOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onAllAttachmentsLoaded(Lcom/yelp/android/u51/a;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u51/a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/u51/g;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/u51/g;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget p1, p1, Lcom/yelp/android/u51/a;->a:I

    .line 25
    .line 26
    const-string v0, "conversationId"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 32
    .line 33
    new-instance v0, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v7, "photo_count"

    .line 42
    .line 43
    invoke-direct {v3, v7, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const-string v3, "conversation_photo_upload"

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method public final onAttachmentClicked(Lcom/yelp/android/u51/b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u51/b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/u51/b;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/l91/l;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/h61/a;

    .line 38
    .line 39
    iget-object v4, v2, Lcom/yelp/android/l91/i0;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, ""

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    iget-object v4, v2, Lcom/yelp/android/l91/i0;->b:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    move-object v4, v5

    .line 50
    :cond_0
    iget-object v6, v2, Lcom/yelp/android/l91/i0;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    move-object v6, v5

    .line 55
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/l91/i0;->d:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v5, v2

    .line 61
    :goto_1
    invoke-direct {v3, v4, v6, v5, v4}, Lcom/yelp/android/h61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget p1, p1, Lcom/yelp/android/u51/b;->a:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/u51/g;->I(ILjava/util/ArrayList;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onOpenAttachment(Lcom/yelp/android/p11/a$b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/p11/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/p11/a$b;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/l11/a;

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/h61/a;

    .line 36
    .line 37
    iget-object v4, v2, Lcom/yelp/android/l11/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v2, Lcom/yelp/android/l11/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/l11/a;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v3, v4, v5, v2, v4}, Lcom/yelp/android/h61/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget p1, p1, Lcom/yelp/android/p11/a$b;->a:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/u51/g;->I(ILjava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onUploadPhotosClicked()V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/u51/c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u51/g;->g:Lcom/yelp/android/v51/k5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v51/k5;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/u51/g;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/d61/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/u51/g;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iget-object v2, p0, Lcom/yelp/android/u51/g;->h:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, v1

    .line 44
    :goto_0
    const-string v4, ""

    .line 45
    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    move-object v7, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v7, v3

    .line 51
    :goto_1
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v3, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v3, v1

    .line 57
    :goto_2
    if-nez v3, :cond_4

    .line 58
    .line 59
    move-object v8, v4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-object v8, v3

    .line 62
    :goto_3
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v1, v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_5
    if-nez v1, :cond_6

    .line 67
    .line 68
    move-object v9, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_6
    move-object v9, v1

    .line 71
    :goto_4
    new-instance v5, Lcom/yelp/android/s60/e;

    .line 72
    .line 73
    const-string v6, "conversation_add_attachments_click"

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 80
    .line 81
    .line 82
    :cond_7
    sget-object v0, Lcom/yelp/android/u51/i;->a:Lcom/yelp/android/u51/i;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

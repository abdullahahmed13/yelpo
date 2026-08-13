.class public final synthetic Lcom/yelp/android/x51/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x51/e;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x51/e;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x51/e;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->g:Lcom/yelp/android/x51/f;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->h:Lcom/yelp/android/hr1/e0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yelp/android/hr1/e0;->l()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-boolean v4, v2, Lcom/yelp/android/x51/f;->g:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/yelp/android/x51/f;->m(I)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/x51/f;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget-object v4, v2, Lcom/yelp/android/x51/f;->h:Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/x51/f;->d:Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "projectId"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;->l:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/yelp/android/yq1/f;

    .line 55
    .line 56
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/ProjectUpdateEditSource;->ATTACHMENTS:Lcom/yelp/android/serviceslib/projects/model/ProjectUpdateEditSource;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/yelp/android/x51/e;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-interface {v3, v2, v5, v4}, Lcom/yelp/android/yq1/f;->B0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/serviceslib/projects/model/ProjectUpdateEditSource;)Lcom/yelp/android/m52/h;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 83
    .line 84
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/yelp/android/pg/x0;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Lcom/yelp/android/pg/x0;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/yelp/android/m52/g;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/b;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/b;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/c;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/c;-><init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/d;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    sget-object v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$a;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/attachments/f$a;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

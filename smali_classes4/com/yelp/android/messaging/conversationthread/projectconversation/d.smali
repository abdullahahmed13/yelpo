.class public final Lcom/yelp/android/messaging/conversationthread/projectconversation/d;
.super Ljava/lang/Object;
.source "ProjectConversationViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yelp/android/q91/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

.field public final i:Lcom/yelp/android/analytics/iris/IriSource;

.field public j:Z

.field public k:Lcom/yelp/android/eb1/e;

.field public final l:Lcom/yelp/android/model/bizpage/network/a;

.field public final m:Lcom/yelp/android/zq1/e;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/yelp/android/zq1/e;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/yelp/android/zq1/e;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z

.field public final s:Lcom/yelp/android/jq1/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->CREATOR:Lcom/yelp/android/messaging/conversationthread/projectconversation/d$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/q91/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lcom/yelp/android/analytics/iris/IriSource;ZLcom/yelp/android/eb1/e;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/zq1/e;)V
    .locals 1

    const-string v0, "projectStatus"

    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 11
    iput-boolean p10, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 12
    iput-object p11, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 13
    iput-object p12, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    iput-object p13, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->m:Lcom/yelp/android/zq1/e;

    .line 15
    invoke-static {p12}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    invoke-static {p13}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->q:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    new-instance p1, Lcom/yelp/android/jq1/p;

    sget-object p2, Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;->CONVERSATION:Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;

    invoke-direct {p1, p2}, Lcom/yelp/android/jq1/p;-><init>(Lcom/yelp/android/serviceslib/conversationfeedbackprompt/ConversationFeedbackPromptType;)V

    iput-object p1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->s:Lcom/yelp/android/jq1/p;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;)V
    .locals 14

    .line 20
    sget-object v8, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    .line 21
    invoke-direct/range {v0 .. v13}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;-><init>(Ljava/lang/String;Lcom/yelp/android/q91/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;Lcom/yelp/android/analytics/iris/IriSource;ZLcom/yelp/android/eb1/e;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/zq1/e;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/zq1/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/zq1/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/yelp/android/ab2/q;->c(Lcom/yelp/android/zq1/e;Ljava/lang/String;)Lcom/yelp/android/zq1/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/zq1/f;->d:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->r:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return v2

    .line 34
    :cond_2
    :goto_1
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 82
    .line 83
    if-ne v0, v1, :cond_0

    .line 84
    .line 85
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 86
    .line 87
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 88
    .line 89
    if-ne v0, v1, :cond_0

    .line 90
    .line 91
    iget-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 92
    .line 93
    iget-boolean v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 94
    .line 95
    if-ne v0, v1, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 98
    .line 99
    iget-object v1, p1, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p1}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne v0, p1, :cond_0

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const/4 p1, 0x0

    .line 147
    return p1

    .line 148
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 149
    return p1
.end method

.method public final getBusinessId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yelp/android/model/bizpage/network/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    iget-object v10, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 42
    .line 43
    filled-new-array/range {v0 .. v13}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "ProjectConversationViewModel"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "ProjectConversationViewModel(conversationId="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v8, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v8, ", conversation="

    .line 28
    .line 29
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", projectId="

    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", projectBidderId="

    .line 41
    .line 42
    const-string v8, ", businessId="

    .line 43
    .line 44
    iget-object v9, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v7, v9, v0, v10, v8}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", quickReplyId="

    .line 52
    .line 53
    const-string v8, ", consumerProxyPhoneNumber="

    .line 54
    .line 55
    invoke-static {v7, v1, v0, v2, v8}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", projectStatus="

    .line 62
    .line 63
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", iriSource="

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", ctaImpressionLogged="

    .line 80
    .line 81
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", reviewQuestionsViewModel="

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", initialBusiness="

    .line 96
    .line 97
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 101
    .line 102
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", initialProject="

    .line 106
    .line 107
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->m:Lcom/yelp/android/zq1/e;

    .line 111
    .line 112
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ")"

    .line 116
    .line 117
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->b:Lcom/yelp/android/q91/a;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 42
    .line 43
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->i:Lcom/yelp/android/analytics/iris/IriSource;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->j:Z

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->k:Lcom/yelp/android/eb1/e;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/projectconversation/d;->d()Lcom/yelp/android/zq1/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

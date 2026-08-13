.class public final Lcom/yelp/android/om0/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.consumer.featurelib.chat.composables.chat.ChatContentKt$ChatContent$7$1"
    f = "ChatContent.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/yelp/android/fn0/c;

.field public final synthetic m:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/yelp/android/h2/s0;

.field public final synthetic p:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/vz0/m;",
            ">;",
            "Lcom/yelp/android/fn0/c;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/om0/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/om0/n;->k:Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/om0/n;->l:Lcom/yelp/android/fn0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/om0/n;->m:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/om0/n;->n:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/om0/n;->o:Lcom/yelp/android/h2/s0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/om0/n;->p:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/om0/n;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/om0/n;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/om0/n;->p:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/om0/n;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/om0/n;->k:Lcom/yelp/android/ea2/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/om0/n;->l:Lcom/yelp/android/fn0/c;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/om0/n;->m:Lcom/yelp/android/l3/z1;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/om0/n;->n:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/om0/n;->o:Lcom/yelp/android/h2/s0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/om0/n;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/fn0/c;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/om0/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/om0/n;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/om0/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/om0/n;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/om0/n;->m:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/om0/n;->k:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/w62/x;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/vz0/m;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v1, v1, Lcom/yelp/android/vz0/m;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v1, 0x0

    .line 42
    :goto_0
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->TYPING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->CHAT_LOADING_INDICATOR:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/om0/n;->l:Lcom/yelp/android/fn0/c;

    .line 67
    .line 68
    iget v1, v1, Lcom/yelp/android/fn0/c;->Q:I

    .line 69
    .line 70
    new-instance v4, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/yelp/android/om0/n;->p:Lcom/yelp/android/l3/z1;

    .line 76
    .line 77
    invoke-interface {v1, v4}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/om0/n;->n:Lcom/yelp/android/l3/z1;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_5

    .line 105
    .line 106
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v4, -0x1

    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/yelp/android/vz0/m;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/vz0/m;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v5, p0, Lcom/yelp/android/om0/n;->q:Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;

    .line 138
    .line 139
    iget-object v5, v5, Lcom/yelp/android/consumer/featurelib/chat/ChatState$i;->a:Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/yelp/android/consumer/featurelib/chat/models/sdui/ChatSduiEventType;->getEventType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    move p1, v4

    .line 157
    :goto_1
    if-eq p1, v4, :cond_9

    .line 158
    .line 159
    iput v2, p0, Lcom/yelp/android/om0/n;->j:I

    .line 160
    .line 161
    sget-object v1, Lcom/yelp/android/h2/s0;->x:Lcom/yelp/android/x3/u;

    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    iget-object v2, p0, Lcom/yelp/android/om0/n;->o:Lcom/yelp/android/h2/s0;

    .line 165
    .line 166
    invoke-virtual {v2, p1, v1, p0}, Lcom/yelp/android/h2/s0;->f(IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_8

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_8
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v3, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 179
    .line 180
    return-object p1
.end method

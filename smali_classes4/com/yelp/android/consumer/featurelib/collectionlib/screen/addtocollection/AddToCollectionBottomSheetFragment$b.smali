.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AddToCollectionBottomSheetFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.consumer.featurelib.collectionlib.screen.addtocollection.AddToCollectionBottomSheetFragment$onCreateView$1$1$1$1"
    f = "AddToCollectionBottomSheetFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

.field public final synthetic l:Lcom/yelp/android/l3/z1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/yelp/android/l3/w4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;",
            "Lcom/yelp/android/l3/z1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->k:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->l:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->m:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->l:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->m:Lcom/yelp/android/l3/w4;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->k:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->j:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->l:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->k:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->h:Lcom/yelp/android/y3/u;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->k:Lcom/yelp/android/ea2/e;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/y3/u;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/AddToCollectionBottomSheetFragment$b;->m:Lcom/yelp/android/l3/w4;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;->c:Lcom/yelp/android/ea2/b;

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 73
    .line 74
    iget-boolean v3, v3, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->clear()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/yelp/android/y3/u;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 p1, 0x0

    .line 129
    :goto_2
    if-nez p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/y3/u;->clear()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 135
    .line 136
    :cond_5
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 137
    .line 138
    return-object p1
.end method

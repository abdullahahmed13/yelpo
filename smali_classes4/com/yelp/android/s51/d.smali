.class public final Lcom/yelp/android/s51/d;
.super Ljava/lang/Object;
.source "ConversationFeedbackPromptDelegate.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/v8/c;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/iz/g;

.field public final c:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/iz/g;Lcom/yelp/android/messaging/conversationthread/projectconversation/d;)V
    .locals 7

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/s51/d;->a:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/s51/d;->b:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/s51/d;->c:Lcom/yelp/android/messaging/conversationthread/projectconversation/d;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p4, Lcom/yelp/android/s51/d$b;

    .line 18
    .line 19
    invoke-direct {p4, p0}, Lcom/yelp/android/s51/d$b;-><init>(Lcom/yelp/android/s51/d;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/s51/d;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lcom/yelp/android/iz/g;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/s51/d$a;

    .line 35
    .line 36
    const-string v5, "handleStates(Lcom/yelp/android/automvi/core/states/AutoMviViewState;)V"

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-class v3, Lcom/yelp/android/s51/d;

    .line 41
    .line 42
    const-string v4, "handleStates"

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v0}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/s51/d;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0566

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/s51/a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/s51/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const v4, -0x7fc06006

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 35
    .line 36
    .line 37
    :cond_1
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

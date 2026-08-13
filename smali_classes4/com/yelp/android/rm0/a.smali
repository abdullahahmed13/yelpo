.class public final synthetic Lcom/yelp/android/rm0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/a;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rm0/a;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibilityContent"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/consumer/featurelib/chat/composables/landing/LegacyInitialPrompts;->ASK_ANYTHING:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/LegacyInitialPrompts;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/yelp/android/rm0/a;->a:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-static {p1, p2, v5}, Lcom/yelp/android/rm0/a0;->b(Lcom/yelp/android/consumer/featurelib/chat/composables/landing/LegacyInitialPrompts;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;)Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 p1, 0x30

    .line 25
    .line 26
    int-to-float v7, p1

    .line 27
    const/16 p1, 0x14

    .line 28
    .line 29
    int-to-float v9, p1

    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0xa

    .line 32
    .line 33
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v6, 0x180

    .line 41
    .line 42
    const/16 v7, 0x18

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/rm0/a;->b:Lcom/yelp/android/i72/p;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rm0/z;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;Lcom/yelp/android/l3/o;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method

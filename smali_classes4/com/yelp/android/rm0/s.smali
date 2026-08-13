.class public final synthetic Lcom/yelp/android/rm0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;

.field public final synthetic e:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/s;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rm0/s;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rm0/s;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rm0/s;->d:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/rm0/s;->e:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/rm0/s;->f:I

    .line 15
    .line 16
    iput p7, p0, Lcom/yelp/android/rm0/s;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/rm0/s;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/yelp/android/rm0/s;->a:Lcom/yelp/android/ea2/b;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/rm0/s;->b:Lcom/yelp/android/i72/p;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/rm0/s;->c:Lcom/yelp/android/a4/l;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/yelp/android/rm0/s;->d:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/rm0/s;->e:Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;

    .line 26
    .line 27
    iget v7, p0, Lcom/yelp/android/rm0/s;->g:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/rm0/z;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptLayout;Lcom/yelp/android/consumer/featurelib/chat/composables/landing/PromptStyle;Lcom/yelp/android/l3/o;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method

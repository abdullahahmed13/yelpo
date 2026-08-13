.class public final synthetic Lcom/yelp/android/qr0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/rr0/c;

.field public final synthetic c:Lcom/yelp/android/j72/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/rr0/c;Lcom/yelp/android/j72/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qr0/o;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qr0/o;->b:Lcom/yelp/android/rr0/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qr0/o;->c:Lcom/yelp/android/j72/c0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->MAYBE:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/qr0/o;->c:Lcom/yelp/android/j72/c0;

    .line 4
    .line 5
    iget v1, v1, Lcom/yelp/android/j72/c0;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/qr0/o;->b:Lcom/yelp/android/rr0/c;

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/yelp/android/qr0/q;->c(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Lcom/yelp/android/rr0/c;I)Lcom/yelp/android/rr0/d$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/qr0/o;->a:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object v0
.end method

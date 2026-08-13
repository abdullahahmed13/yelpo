.class public final synthetic Lcom/yelp/android/mr0/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/mr0/w0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/mr0/w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mr0/z;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/z;->b:Lcom/yelp/android/mr0/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 2
    .line 3
    const-string v0, "questionAnswer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/mr0/s0$c;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/mr0/z;->b:Lcom/yelp/android/mr0/w0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yelp/android/mr0/s0$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/mr0/z;->a:Lcom/yelp/android/iz/k;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method

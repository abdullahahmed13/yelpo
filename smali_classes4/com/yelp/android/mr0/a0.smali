.class public final synthetic Lcom/yelp/android/mr0/a0;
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
    iput-object p1, p0, Lcom/yelp/android/mr0/a0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mr0/a0;->b:Lcom/yelp/android/mr0/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/mr0/s0$c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mr0/a0;->b:Lcom/yelp/android/mr0/w0;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/mr0/w0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v0, v1, p1, v2, v3}, Lcom/yelp/android/mr0/s0$c;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/mr0/a0;->a:Lcom/yelp/android/iz/k;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

.class public final synthetic Lcom/yelp/android/k50/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k50/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k50/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k50/a;->a:Lcom/yelp/android/k50/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/ba2/k;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/k50/a;->a:Lcom/yelp/android/k50/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/k50/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/d32/a;->l:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "\\\"session_id\\\":\\\""

    .line 21
    .line 22
    const-string v1, "\\\""

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

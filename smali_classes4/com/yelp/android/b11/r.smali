.class public final synthetic Lcom/yelp/android/b11/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/qy0/s;

.field public final synthetic b:Lcom/yelp/android/gy0/g;

.field public final synthetic c:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

.field public final synthetic d:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/qy0/s;Lcom/yelp/android/gy0/g;Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b11/r;->a:Lcom/yelp/android/qy0/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b11/r;->b:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b11/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b11/r;->d:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "newText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b11/r;->a:Lcom/yelp/android/qy0/s;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/gy0/b0;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/yelp/android/gy0/b0;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/b11/r;->b:Lcom/yelp/android/gy0/g;

    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/b11/r;->c:Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textinput/ChaosTextInputV2;->o:Ljava/util/List;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lcom/yelp/android/sy0/d;->c(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/yelp/android/b11/r;->d:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 46
    .line 47
    return-object p1
.end method

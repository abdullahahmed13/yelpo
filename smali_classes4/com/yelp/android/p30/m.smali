.class public final synthetic Lcom/yelp/android/p30/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/z1;

.field public final synthetic e:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p30/m;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p30/m;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p30/m;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p30/m;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/p30/m;->e:Lcom/yelp/android/l3/z1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p30/m;->c:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/p30/m;->d:Lcom/yelp/android/l3/z1;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/p30/m;->e:Lcom/yelp/android/l3/z1;

    .line 29
    .line 30
    invoke-interface {v2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-instance v3, Lcom/yelp/android/l30/a$b;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/yelp/android/p30/m;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/yelp/android/l30/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/p30/m;->a:Lcom/yelp/android/iz/k;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object v0
.end method

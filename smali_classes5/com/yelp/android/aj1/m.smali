.class public final synthetic Lcom/yelp/android/aj1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/aj1/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/aj1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aj1/m;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aj1/m;->b:Lcom/yelp/android/aj1/t;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ui1/s0;

    .line 2
    .line 3
    const-string v0, "radioOption"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/l91/w;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/ui1/s0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v0, p1, Lcom/yelp/android/ui1/s0;->g:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/ui1/s0;->h:Ljava/lang/String;

    .line 21
    .line 22
    :goto_0
    move-object v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v0, p1, Lcom/yelp/android/ui1/s0;->f:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p1, Lcom/yelp/android/ui1/s0;->i:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v4, p1, Lcom/yelp/android/ui1/s0;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v5, p1, Lcom/yelp/android/ui1/s0;->b:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/l91/w;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/projectsurvey/qoc/b$o;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/aj1/m;->b:Lcom/yelp/android/aj1/t;

    .line 50
    .line 51
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/projectsurvey/qoc/b$o;-><init>(Lcom/yelp/android/l91/w;Lcom/yelp/android/aj1/t;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/aj1/m;->a:Lcom/yelp/android/i72/l;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1
.end method

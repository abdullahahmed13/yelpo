.class public final synthetic Lcom/yelp/android/fq1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fq1/f;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq1/f;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mp0/p;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/l91/b;

    .line 6
    .line 7
    const-string v1, "attachment1"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p1, Lcom/yelp/android/l91/b;->g:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/mp0/p;->c:Lcom/yelp/android/mp0/e;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/mp0/e;->b:Lcom/yelp/android/zy/d;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/mp0/p;->d:Lcom/yelp/android/mp0/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/mp0/k;->a:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fq1/f;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/fq1/g;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/fq1/g;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/yq1/f;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/yq1/f;->s()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

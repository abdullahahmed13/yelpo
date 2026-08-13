.class public final synthetic Lcom/yelp/android/mp0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jd2/a;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mp0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mp0/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mp0/e;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mp0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->y()Lcom/yelp/android/vu0/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, v1}, Lcom/yelp/android/vu0/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/a;->a:Lcom/yelp/android/jd2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/tk1/i;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/mp0/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/tk1/i2;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/tk1/i;->t:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/tk1/i2;->a:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectCardMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/mj1/a;->m(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/tk1/i;->N()Lcom/yelp/android/jf1/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/yelp/android/ok1/t;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/ok1/t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/jf1/c;->b(Lcom/yelp/android/i72/l;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

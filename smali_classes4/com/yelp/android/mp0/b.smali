.class public final synthetic Lcom/yelp/android/mp0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;
.implements Lcom/google/android/material/tabs/c$b;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mp0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/rk1/n;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/projectsworkspace/projectlist/ProjectListFragment;->w:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/rk1/n;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/yelp/android/rk1/k;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/yelp/android/rk1/k;->a:Lcom/yelp/android/rk1/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/rk1/h;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout$f;->d(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/yelp/android/rk1/k;->b:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 23
    .line 24
    iput-object p2, p1, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public b(Lcom/yelp/android/m52/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/mp0/e;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->y()Lcom/yelp/android/vu0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/yelp/android/vu0/b;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

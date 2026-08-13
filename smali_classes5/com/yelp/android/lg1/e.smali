.class public final synthetic Lcom/yelp/android/lg1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;
.implements Lcom/yelp/android/p0/v0$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/lg1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/lg1/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lcom/yelp/android/p0/v0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/lg1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/o0/c0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/lg1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/p0/v0$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/p0/v0$a;->b(Lcom/yelp/android/p0/v0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lg1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/cg1/a;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/lg1/e;->b:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->e(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

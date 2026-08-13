.class public final synthetic Lcom/yelp/android/mg1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mg1/c;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mg1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mg1/c;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->j:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/cg1/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/mg1/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->e(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

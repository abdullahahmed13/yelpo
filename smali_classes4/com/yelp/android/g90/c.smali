.class public abstract Lcom/yelp/android/g90/c;
.super Ljava/lang/Object;
.source "AnswerRouterBase.java"


# direct methods
.method public static b()Lcom/yelp/android/g90/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->d()Lcom/yelp/android/g90/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ld0/g;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)Landroid/content/Intent;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/j22/a$a;
.end method

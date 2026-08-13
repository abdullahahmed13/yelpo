.class public final Lcom/yelp/android/h02/g;
.super Lcom/yelp/android/kc1/b$b;
.source "ActivityChangeSettings.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/ht0/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h02/g;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h02/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/ht0/a$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/h02/g;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/support/a;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->I7(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/ht0/a$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/h02/g;->b:Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->getHelper()Lcom/yelp/android/support/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/support/a;->c()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p2, Lcom/yelp/android/ht0/a$a;->b:Z

    .line 13
    .line 14
    iget-object p2, p2, Lcom/yelp/android/ht0/a$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p1, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->m:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/h02/g;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/model/search/network/c0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, p2}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->S7(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->I7(Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/settings/ActivityChangeSettings;->R7()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.class public final Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;
.super Ljava/lang/Object;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Landroid/util/Pair<",
        "Ljava/lang/String;",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->hideLoadingDialog()V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f1312aa

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, p1, v0}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpActivity;->showInfoDialog(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->R7()Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Landroid/util/Pair;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->k:Ljava/util/TreeSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, ","

    .line 17
    .line 18
    invoke-static {v1, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "changed"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d8(Ljava/util/TreeMap;Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, p1, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    iput-object p1, v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 54
    .line 55
    iget-object p2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/CharSequence;

    .line 58
    .line 59
    iput-object p2, v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->t:Ljava/lang/CharSequence;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->X7(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

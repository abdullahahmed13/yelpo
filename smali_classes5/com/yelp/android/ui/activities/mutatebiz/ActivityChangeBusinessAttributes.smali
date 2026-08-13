.class public abstract Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityChangeBusinessAttributes.java"

# interfaces
.implements Lcom/yelp/android/ui/activities/mutatebiz/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$i;,
        Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/YelpActivity;",
        "Lcom/yelp/android/ui/activities/mutatebiz/b$a<",
        "Lcom/yelp/android/jb1/c;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Lcom/yelp/android/bc1/h;

.field public final F:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;

.field public final G:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;

.field public a:[Ljava/lang/String;

.field public b:Z

.field public c:Lcom/yelp/android/oy1/y;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/yelp/android/oy1/y;

.field public i:Lcom/yelp/android/oy1/y;

.field public j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

.field public k:Lcom/yelp/android/oy1/y;

.field public l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

.field public m:Lcom/yelp/android/oy1/y;

.field public n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

.field public o:Lcom/yelp/android/ui/activities/mutatebiz/Field;

.field public p:Lcom/yelp/android/model/bizpage/network/a;

.field public q:Lcom/yelp/android/model/bizpage/network/a;

.field public r:Ljava/lang/String;

.field public s:Lcom/yelp/android/v91/e;

.field public t:Ljava/lang/CharSequence;

.field public u:Lcom/yelp/android/v91/f;

.field public v:Lcom/yelp/android/ui/map/YelpMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/YelpMap<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ui/map/MapSpannableLinearLayout<",
            "Lcom/yelp/android/model/bizpage/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/d32/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->C:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/cv0/z;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->D:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->F:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->G:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;

    .line 34
    .line 35
    return-void
.end method

.method public static L7(Ljava/lang/String;Lcom/yelp/android/v91/g;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, ", "

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/v91/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/v91/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {v2, p1}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_1
    const/4 v3, 0x2

    .line 33
    if-ge v2, v3, :cond_2

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public final C2(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/jb1/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->x:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public abstract I7()Z
.end method

.method public abstract J7()Z
.end method

.method public final K7(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->D:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/cv0/z;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->a:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$h;-><init>(Lcom/yelp/android/cv0/z;[Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    new-array v3, v3, [Landroid/view/View;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    invoke-direct {v0, v1, p0, v3}, Lcom/yelp/android/ui/activities/mutatebiz/b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/b$b;Lcom/yelp/android/ui/activities/mutatebiz/b$a;[Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v4, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public M7()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final N7()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->a:Lcom/yelp/android/v91/c;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-object v2, v1, Lcom/yelp/android/v91/j;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v2, v1, Lcom/yelp/android/v91/j;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v1, v1, Lcom/yelp/android/v91/j;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_7
    const v1, 0x7f1306cd

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0
.end method

.method public abstract O7()Lcom/yelp/android/analytics/iris/EventIri;
.end method

.method public abstract P7(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/Intent;
.end method

.method public abstract Q7()I
.end method

.method public abstract R7()Lcom/yelp/android/analytics/iris/EventIri;
.end method

.method public final S7(Landroid/location/Address;Lcom/yelp/android/v91/f;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/v91/g;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/v91/n;->a:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, ""

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/v91/n;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/yelp/android/v91/m;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/yelp/android/v91/m;->c:Lcom/yelp/android/v91/g;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->L7(Ljava/lang/String;Lcom/yelp/android/v91/g;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/v91/g;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->L7(Ljava/lang/String;Lcom/yelp/android/v91/g;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    const p2, 0x7f1306cd

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_3
    const-string p2, "\n"

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/yelp/android/j22/b;->c(Ljava/lang/String;Landroid/location/Address;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1
.end method

.method public abstract T7()Landroid/content/Intent;
.end method

.method public abstract U7()I
.end method

.method public abstract V7(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;)Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;
.end method

.method public final W7(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->G:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ad1/b;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ad1/b;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/yelp/android/ad1/a;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ad1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$b;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public X7(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 0

    .line 1
    const p1, 0x7f1313bd

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Y7()V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->N7()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a02d4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract Z7()V
.end method

.method public final a8(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/network/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 9
    .line 10
    iget-wide v2, p1, Lcom/yelp/android/o71/p0;->y1:D

    .line 11
    .line 12
    iget-wide v4, p1, Lcom/yelp/android/o71/p0;->z1:D

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 18
    .line 19
    iput-wide v2, v0, Lcom/yelp/android/o71/p0;->y1:D

    .line 20
    .line 21
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 22
    .line 23
    iput-wide v1, v0, Lcom/yelp/android/o71/p0;->z1:D

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/yelp/android/o71/p0;->C1:D

    .line 28
    .line 29
    iput-wide v0, v4, Lcom/yelp/android/o71/p0;->C1:D

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 32
    .line 33
    new-instance v5, Lcom/yelp/android/gw0/a;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/yelp/android/gw0/a;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const p1, 0x7f080b85

    .line 47
    .line 48
    .line 49
    :goto_0
    move v7, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const p1, 0x7f080b74

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x1

    .line 64
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b(Lcom/yelp/android/rp1/f;Lcom/yelp/android/ui/map/a;Lcom/google/android/gms/maps/model/LatLng;ILandroid/os/Bundle;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->B:Z

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 73
    .line 74
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$d;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$d;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->B:Z

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 87
    .line 88
    iget-wide v0, p1, Lcom/yelp/android/o71/p0;->y1:D

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    cmpl-double v0, v0, v2

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-wide v0, p1, Lcom/yelp/android/o71/p0;->z1:D

    .line 97
    .line 98
    cmpl-double p1, v0, v2

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public abstract b8()V
.end method

.method public final c8(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 6
    .line 7
    invoke-interface {p1, p2, p2}, Lcom/yelp/android/oy1/y;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract d8(Ljava/util/TreeMap;Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/analytics/iris/EventIri;
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_d

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 6
    .line 7
    const/16 v1, 0x463

    .line 8
    .line 9
    if-eq p1, v1, :cond_c

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :pswitch_0
    const v0, 0x7f0a0315

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->I7(Landroid/content/Intent;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :pswitch_1
    const v0, 0x7f0a02d2

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->I7(Landroid/content/Intent;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :pswitch_2
    const v0, 0x7f0a02c4

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->I7(Landroid/content/Intent;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :pswitch_3
    const v0, 0x7f0a02e4

    .line 53
    .line 54
    .line 55
    invoke-static {p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->I7(Landroid/content/Intent;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :pswitch_4
    const v0, 0x7f0a0bd5

    .line 65
    .line 66
    .line 67
    invoke-static {p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;->I7(Landroid/content/Intent;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :pswitch_5
    const-string v0, "extra.name"

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const-string v2, ""

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "extra.yomi_name"

    .line 94
    .line 95
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    :cond_1
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 107
    .line 108
    const-string v0, "extra.english_name"

    .line 109
    .line 110
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :cond_2
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "extra.romaji_name"

    .line 124
    .line 125
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v2, v0

    .line 137
    :goto_0
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->N7()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f0a02d4

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c8(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_7

    .line 150
    .line 151
    :pswitch_6
    if-eqz p3, :cond_d

    .line 152
    .line 153
    const-string v0, "DESCRIPTION"

    .line 154
    .line 155
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    const v1, 0x7f130e64

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    move-object v1, v0

    .line 180
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 181
    .line 182
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;->l:Landroid/os/Bundle;

    .line 192
    .line 193
    const-string v3, "key.attachment"

    .line 194
    .line 195
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->z(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_7

    .line 206
    .line 207
    :pswitch_7
    const-string v0, "extra.category"

    .line 208
    .line 209
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lcom/yelp/android/jb1/c;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    const-string v2, ", "

    .line 245
    .line 246
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 251
    .line 252
    invoke-interface {v2, v1, v0}, Lcom/yelp/android/oy1/y;->g(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    new-instance v1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_6

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/yelp/android/jb1/c;

    .line 279
    .line 280
    iget-object v2, v2, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_6
    invoke-virtual {p0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->K7(Ljava/util/ArrayList;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_7

    .line 290
    .line 291
    :pswitch_8
    const-string v1, "extra.address"

    .line 292
    .line 293
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Landroid/location/Address;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/location/Address;->getCountryCode()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->Y7()V

    .line 318
    .line 319
    .line 320
    :cond_7
    const-string v2, "extra.business_addresses"

    .line 321
    .line 322
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lcom/yelp/android/v91/f;

    .line 327
    .line 328
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 329
    .line 330
    invoke-virtual {p0, v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->S7(Landroid/location/Address;Lcom/yelp/android/v91/f;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 335
    .line 336
    iget-object v4, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    new-array v5, v5, [Landroid/os/Parcelable;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    aput-object v1, v5, v6

    .line 343
    .line 344
    aput-object v4, v5, v0

    .line 345
    .line 346
    invoke-interface {v3, v2, v5}, Lcom/yelp/android/oy1/y;->f(Ljava/lang/CharSequence;[Landroid/os/Parcelable;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 350
    .line 351
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/location/Address;->getLatitude()D

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    invoke-virtual {v1}, Landroid/location/Address;->getLongitude()D

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-wide v4, v3, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 368
    .line 369
    iput-wide v4, v2, Lcom/yelp/android/o71/p0;->y1:D

    .line 370
    .line 371
    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 372
    .line 373
    iput-wide v3, v2, Lcom/yelp/android/o71/p0;->z1:D

    .line 374
    .line 375
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 376
    .line 377
    iget-wide v2, v1, Lcom/yelp/android/o71/p0;->y1:D

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    cmpl-double v2, v2, v4

    .line 382
    .line 383
    if-nez v2, :cond_9

    .line 384
    .line 385
    iget-wide v1, v1, Lcom/yelp/android/o71/p0;->z1:D

    .line 386
    .line 387
    cmpl-double v1, v1, v4

    .line 388
    .line 389
    if-eqz v1, :cond_8

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_8
    move v1, v6

    .line 393
    goto :goto_5

    .line 394
    :cond_9
    :goto_4
    move v1, v0

    .line 395
    :goto_5
    iget-boolean v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->B:Z

    .line 396
    .line 397
    const/16 v3, 0x8

    .line 398
    .line 399
    if-eqz v2, :cond_b

    .line 400
    .line 401
    if-eqz v1, :cond_b

    .line 402
    .line 403
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/yelp/android/ui/map/YelpMap;->h()V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 409
    .line 410
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 411
    .line 412
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    new-instance v4, Lcom/yelp/android/a12/b;

    .line 417
    .line 418
    iget-object v5, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->a1()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_a

    .line 425
    .line 426
    const v5, 0x7f080b85

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_a
    const v5, 0x7f080b74

    .line 431
    .line 432
    .line 433
    :goto_6
    invoke-direct {v4, v5}, Lcom/yelp/android/a12/b;-><init>(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v2, v4, v6}, Lcom/yelp/android/ui/map/YelpMap;->e(Ljava/util/List;Lcom/yelp/android/a12/a;Z)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->q:Lcom/yelp/android/model/bizpage/network/a;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string v2, "location must not be null."

    .line 446
    .line 447
    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 452
    .line 453
    new-instance v2, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 454
    .line 455
    const/high16 v4, 0x41800000    # 16.0f

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    invoke-direct {v2, v1, v4, v5, v5}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 462
    .line 463
    iget-object v1, v1, Lcom/yelp/android/ui/map/YelpMap;->b:Lcom/google/android/gms/maps/MapView;

    .line 464
    .line 465
    new-instance v4, Lcom/yelp/android/a12/g;

    .line 466
    .line 467
    invoke-direct {v4, v2}, Lcom/yelp/android/a12/g;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 474
    .line 475
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 479
    .line 480
    check-cast v1, Lcom/yelp/android/ui/widgets/SpannableWidget;

    .line 481
    .line 482
    invoke-interface {v1, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setLeft(Z)V

    .line 483
    .line 484
    .line 485
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 486
    .line 487
    if-nez v1, :cond_d

    .line 488
    .line 489
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c:Lcom/yelp/android/oy1/y;

    .line 490
    .line 491
    check-cast v1, Lcom/yelp/android/ui/widgets/SpannableWidget;

    .line 492
    .line 493
    invoke-interface {v1, v0}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setRight(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 497
    .line 498
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_b
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 503
    .line 504
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 505
    .line 506
    .line 507
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 508
    .line 509
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannableWidget;

    .line 510
    .line 511
    invoke-interface {v0, v6}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setLeft(Z)V

    .line 512
    .line 513
    .line 514
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 515
    .line 516
    if-nez v0, :cond_d

    .line 517
    .line 518
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c:Lcom/yelp/android/oy1/y;

    .line 519
    .line 520
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannableWidget;

    .line 521
    .line 522
    invoke-interface {v0, v6}, Lcom/yelp/android/ui/widgets/SpannableWidget;->setRight(Z)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_c
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 535
    .line 536
    .line 537
    :cond_d
    :goto_7
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x408
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "changed"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 13
    .line 14
    const-string v0, "status message"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->t:Ljava/lang/CharSequence;

    .line 21
    .line 22
    const-string v0, "business_addresses"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/v91/f;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->U7()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v0, 0x7f030014

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->a:[Ljava/lang/String;

    .line 54
    .line 55
    const p1, 0x7f0a0bd5

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->o:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 65
    .line 66
    const p1, 0x7f0a02d2

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    const p1, 0x7f0a02d3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->x:Landroid/view/View;

    .line 89
    .line 90
    :cond_1
    const p1, 0x7f0a0315

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->m:Lcom/yelp/android/oy1/y;

    .line 100
    .line 101
    const p1, 0x7f0a02e4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 111
    .line 112
    const p1, 0x7f0a02c4

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 122
    .line 123
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->E:Lcom/yelp/android/bc1/h;

    .line 132
    .line 133
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->M7()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    const p1, 0x7f0a0ee3

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroid/view/ViewGroup;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    const p1, 0x7f0a02d7

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 173
    .line 174
    const p1, 0x7f0a02bd

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 184
    .line 185
    const p1, 0x7f0a02b1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 193
    .line 194
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 195
    .line 196
    const p1, 0x7f0a02d4

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/yelp/android/oy1/y;

    .line 204
    .line 205
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->c:Lcom/yelp/android/oy1/y;

    .line 206
    .line 207
    const p1, 0x7f0a0ee4

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->y:Landroid/view/View;

    .line 215
    .line 216
    const p1, 0x7f0a0a96

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 224
    .line 225
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 226
    .line 227
    const p1, 0x7f0a0a97

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 235
    .line 236
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 237
    .line 238
    const/16 v0, 0x8

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->A:Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 249
    .line 250
    iget-object v1, p1, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->e:Landroid/view/View;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->d:Landroid/view/View;

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->w:Lcom/yelp/android/ui/map/MapSpannableLinearLayout;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/yelp/android/ui/map/MapSpannableLinearLayout;->b:Lcom/yelp/android/ui/map/YelpMap;

    .line 263
    .line 264
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$c;

    .line 271
    .line 272
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$c;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 3

    .line 1
    const v0, 0x7f13147f

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x1080027

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f1300d7

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$f;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$f;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f130a7b

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$e;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f13130d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_0
    const v0, 0x7f1313bd

    .line 64
    .line 65
    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->t:Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const v0, 0x7f130d8b

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$g;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$g;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e001b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->t()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 9

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a065f

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_13

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->J7()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->y:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b8()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->F:Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->V7(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;)Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/yelp/android/appdata/LocaleSettings;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->S:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "HK"

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->t0(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->k:Ljava/util/TreeSet;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const-string v4, "name"

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "alternate_names_ja_primary"

    .line 96
    .line 97
    invoke-virtual {p1, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v5, "alternate_names_en_primary"

    .line 117
    .line 118
    invoke-virtual {p1, v5, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_4
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->g:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "alternate_names_ja_romanized"

    .line 138
    .line 139
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->h:Lcom/yelp/android/oy1/y;

    .line 146
    .line 147
    invoke-interface {v3}, Lcom/yelp/android/oy1/y;->d()[Landroid/os/Parcelable;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_7

    .line 152
    .line 153
    aget-object v4, v3, v0

    .line 154
    .line 155
    check-cast v4, Landroid/location/Address;

    .line 156
    .line 157
    aget-object v3, v3, v2

    .line 158
    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    move v0, v2

    .line 162
    :cond_6
    invoke-virtual {p1, v4, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->c0(Landroid/location/Address;Z)V

    .line 163
    .line 164
    .line 165
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 170
    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    iget-object v0, v0, Lcom/yelp/android/v91/f;->d:Ljava/util/HashMap;

    .line 174
    .line 175
    const-string v3, "addresses"

    .line 176
    .line 177
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Lorg/json/JSONObject;

    .line 181
    .line 182
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_8

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ljava/util/Map$Entry;

    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/yelp/android/v91/g;

    .line 216
    .line 217
    new-instance v6, Lorg/json/JSONObject;

    .line 218
    .line 219
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 220
    .line 221
    .line 222
    :try_start_0
    const-string v7, "address1"

    .line 223
    .line 224
    iget-object v8, v4, Lcom/yelp/android/v91/n;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string v7, "address2"

    .line 230
    .line 231
    iget-object v8, v4, Lcom/yelp/android/v91/n;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string v7, "address3"

    .line 237
    .line 238
    iget-object v4, v4, Lcom/yelp/android/v91/n;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :catch_0
    move-exception v4

    .line 248
    const-string v5, "BusinessChangeRequest"

    .line 249
    .line 250
    const-string v6, "Error serializing alternate addresses as JSON, dumping"

    .line 251
    .line 252
    invoke-static {v5, v6, v4}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v3, "toString(...)"

    .line 261
    .line 262
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const-string v3, "alternate_addresses"

    .line 266
    .line 267
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->i:Lcom/yelp/android/oy1/y;

    .line 271
    .line 272
    invoke-interface {v0}, Lcom/yelp/android/oy1/y;->j()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 279
    .line 280
    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    check-cast v4, Lcom/yelp/android/jb1/c;

    .line 304
    .line 305
    iget-object v4, v4, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_b
    invoke-virtual {p1, v3}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->l0(Ljava/util/ArrayList;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->n:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->s0(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->m:Lcom/yelp/android/oy1/y;

    .line 324
    .line 325
    invoke-interface {v0}, Lcom/yelp/android/oy1/y;->e()Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->w0(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->o:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v3, "notes"

    .line 339
    .line 340
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-nez v4, :cond_c

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_c
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v3, "description"

    .line 366
    .line 367
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_d

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "open_hours_description"

    .line 381
    .line 382
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_d
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->k:Lcom/yelp/android/oy1/y;

    .line 389
    .line 390
    invoke-interface {v0}, Lcom/yelp/android/oy1/y;->e()Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->u0(Ljava/lang/CharSequence;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 398
    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->M7()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_e

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->M7()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->i0(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->E:Lcom/yelp/android/bc1/h;

    .line 416
    .line 417
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->E:Lcom/yelp/android/bc1/h;

    .line 424
    .line 425
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->C()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->i0(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    goto :goto_2

    .line 433
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->l:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/mutatebiz/Field;->e()Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {p1, v0}, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->i0(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    :cond_10
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-eqz v0, :cond_11

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 457
    .line 458
    .line 459
    move-result-wide v3

    .line 460
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "user_latitude"

    .line 465
    .line 466
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 473
    .line 474
    .line 475
    move-result-wide v3

    .line 476
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v4, "user_longitude"

    .line 481
    .line 482
    invoke-virtual {p1, v4, v3}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/location/Location;->hasAccuracy()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_11

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    float-to-double v3, v0

    .line 499
    const-wide v5, 0x3fe3e245d6ab1d52L    # 0.62137119224

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    mul-double/2addr v3, v5

    .line 505
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    div-double/2addr v3, v5

    .line 511
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v3, "user_accuracy"

    .line 516
    .line 517
    invoke-virtual {p1, v3, v0}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :cond_11
    instance-of v0, p1, Lcom/yelp/android/ad1/e;

    .line 524
    .line 525
    if-eqz v0, :cond_12

    .line 526
    .line 527
    check-cast p1, Lcom/yelp/android/ad1/e;

    .line 528
    .line 529
    invoke-static {p1}, Lcom/yelp/android/consumer/featurelib/mediaupload/jobs/HoursPhotoUploadJob;->launchJob(Lcom/yelp/android/ad1/e;)V

    .line 530
    .line 531
    .line 532
    const p1, 0x7f130c09

    .line 533
    .line 534
    .line 535
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->t:Ljava/lang/CharSequence;

    .line 540
    .line 541
    const p1, 0x7f1313bd

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 545
    .line 546
    .line 547
    goto :goto_3

    .line 548
    :cond_12
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpActivity;->showLoadingDialog(Lcom/yelp/android/pd1/f;)V

    .line 552
    .line 553
    .line 554
    :goto_3
    return v2

    .line 555
    :cond_13
    const v1, 0x102002c

    .line 556
    .line 557
    .line 558
    if-ne v0, v1, :cond_15

    .line 559
    .line 560
    iget-boolean p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 561
    .line 562
    if-eqz p1, :cond_14

    .line 563
    .line 564
    const p1, 0x7f13147f

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 568
    .line 569
    .line 570
    return v2

    .line 571
    :cond_14
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->O7()Lcom/yelp/android/analytics/iris/EventIri;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 579
    .line 580
    .line 581
    return v2

    .line 582
    :cond_15
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    const v0, 0x7f0a065f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->I7()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->J7()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 24
    :goto_1
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f1311fb

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->v()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->Z7()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/map/YelpMap;->w(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const-string v0, "business_addresses"

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->u:Lcom/yelp/android/v91/f;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "changed"

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "status message"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->t:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->x()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->v:Lcom/yelp/android/ui/map/YelpMap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/ui/map/YelpMap;->y()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

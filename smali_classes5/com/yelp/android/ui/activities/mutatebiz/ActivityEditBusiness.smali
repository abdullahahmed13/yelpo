.class public Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;
.super Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;
.source "ActivityEditBusiness.java"

# interfaces
.implements Lcom/yelp/android/az/b;


# static fields
.field public static final synthetic N:I


# instance fields
.field public final H:Ljava/lang/Object;

.field public I:Landroidx/appcompat/widget/SwitchCompat;

.field public J:Landroidx/appcompat/widget/SwitchCompat;

.field public K:Lcom/yelp/android/ad1/d;

.field public L:Lcom/yelp/android/oy1/w;

.field public final M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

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
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->H:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final I7()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final J7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public final O7()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessUpdateCancelled:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P7(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 4
    .line 5
    const-string p2, "bizId"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Landroid/content/Intent;

    .line 11
    .line 12
    const-class v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/ActivityHoursEditor;

    .line 13
    .line 14
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "business_id"

    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final Q7()I
    .locals 1

    .line 1
    const/16 v0, 0x463

    .line 2
    .line 3
    return v0
.end method

.method public final R7()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessUpdateFail:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T7()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->L:Lcom/yelp/android/oy1/w;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/oy1/w;->g:Lcom/yelp/android/u91/a;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/u91/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/g90/g;->s(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/high16 v1, 0x4000000

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x20000000

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final U7()I
    .locals 1

    .line 1
    const v0, 0x7f0d004a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final V7(Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes$a;)Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->j:Lcom/yelp/android/ui/activities/mutatebiz/Field;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/Field;->l:Landroid/os/Bundle;

    .line 4
    .line 5
    const-string v1, "key.attachment"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/yelp/android/ad1/e;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "business"

    .line 36
    .line 37
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "mediaUriString"

    .line 41
    .line 42
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct {p1, v4, v1, v2, v3}, Lcom/yelp/android/network/mutatebiz/b;-><init>(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/bizpage/network/a;ZZ)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, Lcom/yelp/android/ad1/e;->n:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/network/mutatebiz/BusinessChangeRequest;->k:Ljava/util/TreeSet;

    .line 52
    .line 53
    const-string v1, "open_hours_image"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    new-instance v0, Lcom/yelp/android/network/mutatebiz/b;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->J:Landroidx/appcompat/widget/SwitchCompat;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->I:Landroidx/appcompat/widget/SwitchCompat;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/yelp/android/network/mutatebiz/b;-><init>(Lcom/yelp/android/pd1/f$a;Lcom/yelp/android/model/bizpage/network/a;ZZ)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final Y7()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->Y7()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->r:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->W7(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Z7()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->L:Lcom/yelp/android/oy1/w;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/oy1/w;->g:Lcom/yelp/android/u91/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/u91/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->H:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 14
    .line 15
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 16
    .line 17
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/oy1/i;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/oy1/i;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b8()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d8(Ljava/util/TreeMap;Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessUpdateSuccess:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessUpdate:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->L:Lcom/yelp/android/oy1/w;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/oy1/w;->g:Lcom/yelp/android/u91/a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/u91/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "id"

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const v0, 0x7f131339

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->z:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "business_id"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/yelp/android/u91/a;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lcom/yelp/android/u91/a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "EditBusinessViewModel"

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v1, p1

    .line 38
    check-cast v1, Lcom/yelp/android/u91/a;

    .line 39
    .line 40
    :goto_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 45
    .line 46
    new-instance v2, Lcom/yelp/android/oy1/w;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v2, p1, p0, v1}, Lcom/yelp/android/oy1/w;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;Lcom/yelp/android/u91/a;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->L:Lcom/yelp/android/oy1/w;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->L:Lcom/yelp/android/oy1/w;

    .line 61
    .line 62
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 63
    .line 64
    const p1, 0x7f0a03d8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/yelp/android/xt0/p;->b(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "business_update_details"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->K:Lcom/yelp/android/ad1/d;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->freezeRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a065f

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f13132b

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityChangeBusinessAttributes;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->K:Lcom/yelp/android/ad1/d;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->M:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness$a;

    .line 7
    .line 8
    const-string v2, "business_update_details"

    .line 9
    .line 10
    invoke-virtual {p0, v2, v0, v1}, Lcom/yelp/android/support/YelpActivity;->thawRequest(Ljava/lang/String;Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/f$a;)Lcom/yelp/android/pd1/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ad1/d;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->K:Lcom/yelp/android/ad1/d;

    .line 17
    .line 18
    return-void
.end method

.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;
.super Lcom/yelp/android/mz/a;
.source "HoursEditorMethodPickerPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a;",
        "Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/iz/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "activityEventBus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->g:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b$b;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->i:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onErrorProcessingImage(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$a;
    .end annotation

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$a;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onImageProcessed(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;
    .end annotation

    .line 1
    const-string v0, "image"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v2, v1, p1}, Lcom/yelp/android/av1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/h52/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/yelp/android/nw1/q;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/nw1/q;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b$a;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onPhotoSelected(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$b;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSendPhotoTapped(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/c$c;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onTypeInADescriptionTapped(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d$a;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/c$b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hourseditormethodpicker/b;->g:Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

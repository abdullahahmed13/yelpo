.class public final Lcom/yelp/android/w90/a;
.super Lcom/yelp/android/s90/b;
.source "ParagraphSectionComponent.java"


# instance fields
.field public final o:Lcom/yelp/android/l71/i0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l71/i0;Lcom/yelp/android/cz/e;)V
    .locals 3

    .line 1
    const-class v0, Lcom/yelp/android/b90/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/l71/y1;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/l71/y1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, p2, v0, v1, v2}, Lcom/yelp/android/s90/b;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/yelp/android/w90/a;->o:Lcom/yelp/android/l71/i0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/s90/b;->X5()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static Y5(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/p71/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/yelp/android/p71/b;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/p71/q;->b:Lcom/yelp/android/p71/c;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/p71/r;->a:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method

.method public static Z5(Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/p71/b;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/p71/q;->a:Lcom/yelp/android/p71/a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/yelp/android/p71/b;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/yelp/android/p71/q;->a:Lcom/yelp/android/p71/a;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/p71/p;->e:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    return v1
.end method


# virtual methods
.method public final V5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w90/a;->o:Lcom/yelp/android/l71/i0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l71/y1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/l71/y1;->a:Lcom/yelp/android/p71/d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/p71/s;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/w90/a$a;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/w90/a$a;-><init>(Lcom/yelp/android/w90/a;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/w90/a$b;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/w90/a$b;-><init>(Lcom/yelp/android/w90/a;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/s90/b;->l:Lcom/yelp/android/y52/a;

    .line 49
    .line 50
    sget-object v1, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final W5(Lcom/yelp/android/p71/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w90/a;->o:Lcom/yelp/android/l71/i0;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/l71/y1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w90/a;->o:Lcom/yelp/android/l71/i0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/l71/y1;->a:Lcom/yelp/android/p71/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/p71/s;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/w90/a;->Z5(Ljava/util/List;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/w90/a;->Y5(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_2
    :goto_1
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

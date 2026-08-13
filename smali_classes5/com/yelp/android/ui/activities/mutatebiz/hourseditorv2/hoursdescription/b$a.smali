.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$a;
.super Ljava/lang/Object;
.source "HoursDescriptionEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->onCreate(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "biz"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$b;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->v:Ljava/util/List;

    .line 19
    .line 20
    const-string v3, "getLocalizedHours(...)"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v2, p1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$b;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

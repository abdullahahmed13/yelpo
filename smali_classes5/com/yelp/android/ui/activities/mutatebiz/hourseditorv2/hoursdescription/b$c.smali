.class public final Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$c;
.super Ljava/lang/Object;
.source "HoursDescriptionEditorPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;->onSubmitClicked(Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/a$c;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b$c;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$c;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/c$a;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

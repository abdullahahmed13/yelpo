.class public final Lcom/yelp/android/t00/a;
.super Lcom/yelp/android/q00/b;
.source "PabloSectionFooterComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/t00/a$a;
    }
.end annotation


# instance fields
.field public final j:Z

.field public final k:Lcom/yelp/android/t00/c;

.field public final l:Lcom/yelp/android/t00/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/yelp/android/t00/c;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V
    .locals 1

    .line 1
    const-string v0, "topSpace"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bottomSpace"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/yelp/android/t00/a;->j:Z

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/t00/a;->k:Lcom/yelp/android/t00/c;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/t00/d;

    .line 19
    .line 20
    invoke-direct {p2, p1, p6}, Lcom/yelp/android/t00/d;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/t00/a;->l:Lcom/yelp/android/t00/d;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p4}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/yelp/android/t00/b;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yelp/android/t00/b;-><init>(Lcom/yelp/android/t00/a;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p5}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

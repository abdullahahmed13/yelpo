.class public final Lcom/yelp/android/v00/a;
.super Lcom/yelp/android/q00/b;
.source "PabloSectionVerticalFooterComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/v00/a$a;
    }
.end annotation


# instance fields
.field public final j:Z

.field public final k:Lcom/yelp/android/gc0/c;

.field public final l:Lcom/yelp/android/v00/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/gc0/c;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V
    .locals 1

    .line 1
    const-string v0, "topSpace"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bottomSpace"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/yelp/android/v00/a;->j:Z

    .line 15
    .line 16
    iput-object p4, p0, Lcom/yelp/android/v00/a;->k:Lcom/yelp/android/gc0/c;

    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/v00/d;

    .line 19
    .line 20
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/v00/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/v00/a;->l:Lcom/yelp/android/v00/d;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-lez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_1

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p5}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/v00/b;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/yelp/android/v00/b;-><init>(Lcom/yelp/android/v00/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p6}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

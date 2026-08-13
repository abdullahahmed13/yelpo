.class public final Lcom/yelp/android/ui/activities/newmediagrid/e;
.super Lcom/yelp/android/bento/components/YelpListComponent;
.source "SingleTabListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/bento/components/YelpListComponent<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/ly1/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lcom/yelp/android/iz/g;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Lcom/yelp/android/kc1/o;

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;ILcom/yelp/android/kc1/o;)V
    .locals 2

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/ui/activities/newmediagrid/MediaGridItemComponentViewHolder;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, v1, v0, p1}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->l:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput p3, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->n:I

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->o:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->p:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final G5(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->p:I

    .line 2
    .line 3
    if-ge v0, p1, :cond_3

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/yelp/android/ly1/a$c;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->q:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->q:I

    .line 22
    .line 23
    :cond_0
    instance-of v1, v1, Lcom/yelp/android/ly1/a$b;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->q:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iput v1, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->q:I

    .line 32
    .line 33
    :cond_1
    if-eq v0, p1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput p1, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->p:I

    .line 39
    .line 40
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    if-ne p1, v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    instance-of p1, p1, Lcom/yelp/android/ly1/a$a;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->l:Lcom/yelp/android/iz/g;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Lcom/yelp/android/ui/activities/newmediagrid/c$b;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/newmediagrid/e;->K5()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/yelp/android/ui/activities/newmediagrid/e;->m:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/ui/activities/newmediagrid/c$b;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p1, Lcom/yelp/android/ui/activities/newmediagrid/c$f;->a:Lcom/yelp/android/ui/activities/newmediagrid/c$f;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return-void
.end method

.method public final K5()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/yelp/android/bento/components/ListComponent;->m5(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    instance-of v4, v3, Lcom/yelp/android/ly1/a$c;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    :cond_0
    instance-of v3, v3, Lcom/yelp/android/ly1/a$b;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return v2
.end method

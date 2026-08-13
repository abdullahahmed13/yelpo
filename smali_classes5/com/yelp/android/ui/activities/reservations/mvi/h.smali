.class public final Lcom/yelp/android/ui/activities/reservations/mvi/h;
.super Lcom/yelp/android/v8/r;
.source "FindReservationMviContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/reservations/mvi/h$a;,
        Lcom/yelp/android/ui/activities/reservations/mvi/h$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u0006\u0007B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/mvi/h;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "state",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "b",
        "a",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/u;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public k:I

.field public l:J

.field public m:Ljava/lang/Integer;

.field public n:Lcom/yelp/android/ea2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/c<",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/ui/activities/reservations/mvi/h$b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/yelp/android/ea2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/c<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/ui/activities/reservations/mvi/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    const-string v0, "business_id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "source"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "biz_dimension"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "analytic_source"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "business_request_id"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->g:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "search_request_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->h:Ljava/lang/String;

    .line 70
    .line 71
    const-string v0, "universal_link_url"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->i:Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "notify_me_id"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->j:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/ha2/c;->d:Lcom/yelp/android/ha2/c;

    .line 92
    .line 93
    invoke-static {}, Lcom/yelp/android/ha2/c$a;->a()Lcom/yelp/android/ha2/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->n:Lcom/yelp/android/ea2/c;

    .line 98
    .line 99
    invoke-static {}, Lcom/yelp/android/ha2/c$a;->a()Lcom/yelp/android/ha2/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->o:Lcom/yelp/android/ea2/c;

    .line 104
    .line 105
    sget-object p1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->p:Lcom/yelp/android/ea2/b;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "FindReservationViewModel(state="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/h;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

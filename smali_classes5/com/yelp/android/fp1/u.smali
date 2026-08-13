.class public final synthetic Lcom/yelp/android/fp1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/fp1/u;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/fp1/u;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fp1/u;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/fp1/u;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/yelp/android/fp1/u;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/fp1/u;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/yelp/android/fp1/u;->a:Z

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    iget-boolean p1, p0, Lcom/yelp/android/fp1/u;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const p1, 0x5ca5cc86

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v0, p0, Lcom/yelp/android/fp1/u;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-wide v1, p0, Lcom/yelp/android/fp1/u;->f:J

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/fp1/a0;->a(Ljava/lang/String;JLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const p1, 0x5ca372ee

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    iget-object v0, p0, Lcom/yelp/android/fp1/u;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v1, p0, Lcom/yelp/android/fp1/u;->d:J

    .line 65
    .line 66
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/fp1/a0;->a(Ljava/lang/String;JLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 74
    .line 75
    .line 76
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method

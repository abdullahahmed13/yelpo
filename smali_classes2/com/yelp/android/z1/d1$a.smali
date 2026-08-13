.class public final Lcom/yelp/android/z1/d1$a;
.super Ljava/lang/Object;
.source "Clickable.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z1/d1;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/a4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/i2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/i5/l;

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/i2;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/d1$a;->a:Lcom/yelp/android/z1/i2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/z1/d1$a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z1/d1$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/z1/d1$a;->d:Lcom/yelp/android/i5/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/z1/d1$a;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p1, -0x5af0b3b9

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    new-instance p1, Lcom/yelp/android/d2/m;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/yelp/android/d2/m;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    check-cast v1, Lcom/yelp/android/d2/l;

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/yelp/android/z1/d1$a;->a:Lcom/yelp/android/z1/i2;

    .line 38
    .line 39
    invoke-static {p1, v1, p3}, Lcom/yelp/android/z1/k2;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/i2;)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/yelp/android/z1/b1;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/yelp/android/z1/d1$a;->d:Lcom/yelp/android/i5/l;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/yelp/android/z1/d1$a;->e:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    iget-boolean v4, p0, Lcom/yelp/android/z1/d1$a;->b:Z

    .line 52
    .line 53
    iget-object v5, p0, Lcom/yelp/android/z1/d1$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/z1/b1;-><init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

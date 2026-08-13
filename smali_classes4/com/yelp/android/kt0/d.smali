.class public final synthetic Lcom/yelp/android/kt0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d2/l;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lcom/yelp/android/t3/i;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d2/l;Lcom/yelp/android/a4/l;JJLcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt0/d;->a:Lcom/yelp/android/d2/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kt0/d;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/kt0/d;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/kt0/d;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/yelp/android/kt0/d;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iput p8, p0, Lcom/yelp/android/kt0/d;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/kt0/d;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcom/yelp/android/kt0/d;->a:Lcom/yelp/android/d2/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/kt0/d;->b:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/yelp/android/kt0/d;->c:J

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/yelp/android/kt0/d;->d:J

    .line 24
    .line 25
    iget-object v6, p0, Lcom/yelp/android/kt0/d;->e:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/kt0/m;->c(Lcom/yelp/android/d2/l;Lcom/yelp/android/a4/l;JJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method

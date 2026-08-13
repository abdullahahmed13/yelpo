.class public final synthetic Lcom/yelp/android/b3/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Lcom/yelp/android/h4/r2;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lcom/yelp/android/b3/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/b3/s0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/u1;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/u1;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b3/u1;->c:Lcom/yelp/android/h4/r2;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/yelp/android/b3/u1;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/yelp/android/b3/u1;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/yelp/android/b3/u1;->f:Lcom/yelp/android/b3/s0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lcom/yelp/android/b3/u1;->a:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/b3/u1;->b:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/b3/u1;->c:Lcom/yelp/android/h4/r2;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/yelp/android/b3/u1;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Lcom/yelp/android/b3/u1;->e:J

    .line 23
    .line 24
    iget-object v7, p0, Lcom/yelp/android/b3/u1;->f:Lcom/yelp/android/b3/s0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/b3/a2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/b3/s0;Lcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method

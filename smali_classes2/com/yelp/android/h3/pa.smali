.class public final synthetic Lcom/yelp/android/h3/pa;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/l5/c2;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/pa;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/pa;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/pa;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/pa;->d:Lcom/yelp/android/l5/c2;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/h3/pa;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Lcom/yelp/android/h3/pa;->f:J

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lcom/yelp/android/h3/pa;->a:Lcom/yelp/android/t3/i;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/h3/pa;->b:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/h3/pa;->c:Lcom/yelp/android/i72/p;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/h3/pa;->d:Lcom/yelp/android/l5/c2;

    .line 21
    .line 22
    iget-wide v4, p0, Lcom/yelp/android/h3/pa;->e:J

    .line 23
    .line 24
    iget-wide v6, p0, Lcom/yelp/android/h3/pa;->f:J

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/h3/ab;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l5/c2;JJLcom/yelp/android/l3/o;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1
.end method

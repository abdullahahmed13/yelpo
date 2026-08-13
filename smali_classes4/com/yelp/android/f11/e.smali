.class public final synthetic Lcom/yelp/android/f11/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/x1/d0;

.field public final synthetic d:Lcom/yelp/android/x1/d0;


# direct methods
.method public synthetic constructor <init>(JJLcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/f11/e;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/yelp/android/f11/e;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/yelp/android/f11/e;->c:Lcom/yelp/android/x1/d0;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/yelp/android/f11/e;->d:Lcom/yelp/android/x1/d0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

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
    move-result v7

    .line 14
    iget-wide v0, p0, Lcom/yelp/android/f11/e;->a:J

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/yelp/android/f11/e;->b:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/f11/e;->c:Lcom/yelp/android/x1/d0;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yelp/android/f11/e;->d:Lcom/yelp/android/x1/d0;

    .line 21
    .line 22
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/f11/g;->c(JJLcom/yelp/android/x1/d0;Lcom/yelp/android/x1/d0;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method

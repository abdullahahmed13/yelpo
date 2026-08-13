.class public final synthetic Lcom/yelp/android/p2/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a3/u;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/l;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/f;->a:Lcom/yelp/android/a3/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/f;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/p2/f;->c:J

    .line 9
    .line 10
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
    move-result v5

    .line 14
    iget-object v0, p0, Lcom/yelp/android/p2/f;->a:Lcom/yelp/android/a3/u;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/p2/f;->b:Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/yelp/android/p2/f;->c:J

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/p2/g;->a(Lcom/yelp/android/a3/u;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

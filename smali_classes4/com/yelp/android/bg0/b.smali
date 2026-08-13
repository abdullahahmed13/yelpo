.class public final synthetic Lcom/yelp/android/bg0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(JZLcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/bg0/b;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/bg0/b;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/bg0/b;->c:Lcom/yelp/android/a4/l;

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
    iget-wide v0, p0, Lcom/yelp/android/bg0/b;->a:J

    .line 15
    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/bg0/b;->b:Z

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/bg0/b;->c:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/bg0/c;->a(JZLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

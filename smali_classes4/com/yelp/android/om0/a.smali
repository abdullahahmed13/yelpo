.class public final synthetic Lcom/yelp/android/om0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/ea2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/om0/a;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/om0/a;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/om0/a;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/vz0/j;->b(Lcom/yelp/android/h2/i0;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/om0/b;

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/om0/a;->b:F

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/om0/b;-><init>(F)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const v3, -0x1fdb243f

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string v2, "snap_to_top_spacer"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p1, v2, v3, v1, v0}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method

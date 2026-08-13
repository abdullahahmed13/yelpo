.class public final synthetic Lcom/yelp/android/vd/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/nd/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/nd/g1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/vd/c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/vd/c;->b:Lcom/yelp/android/nd/g1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "workManagerImpl"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/vd/c;->b:Lcom/yelp/android/nd/g1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/nd/g1;->c:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    const-string v2, "getWorkDatabase(...)"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/vd/a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/vd/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v2, v0, v3, v1}, Lcom/yelp/android/vd/a;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lcom/yelp/android/nd/g1;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/ac/t;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/ac/t;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/room/RoomDatabase;->t(Lcom/yelp/android/i72/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/nd/g1;->b:Landroidx/work/a;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/nd/g1;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/yelp/android/nd/w;->b(Landroidx/work/a;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v0
.end method

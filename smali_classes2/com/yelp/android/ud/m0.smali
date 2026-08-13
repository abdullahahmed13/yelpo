.class public final synthetic Lcom/yelp/android/ud/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/work/WorkInfo$State;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/WorkInfo$State;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ud/m0;->a:Landroidx/work/WorkInfo$State;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ud/m0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ud/m0;->a:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ud/m0;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 6
    .line 7
    const-string v2, "_connection"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "UPDATE workspec SET state=? WHERE id=?"

    .line 13
    .line 14
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/yelp/android/ud/m1;->i(Landroidx/work/WorkInfo$State;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v3, v0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-interface {v2, v0, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/a9/c;->c(Lcom/yelp/android/lc/b;)I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

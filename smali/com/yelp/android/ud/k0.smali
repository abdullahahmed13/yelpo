.class public final synthetic Lcom/yelp/android/ud/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ud/k0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ud/k0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/ud/k0;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/ud/k0;->b:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 6
    .line 7
    const-string v3, "_connection"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    .line 13
    .line 14
    invoke-interface {p1, v3}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-interface {v3, v4, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-interface {v3, v0, v2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/lc/d;->i1()Z

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/a9/c;->c(Lcom/yelp/android/lc/b;)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

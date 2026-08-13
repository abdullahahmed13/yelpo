.class public final synthetic Lcom/yelp/android/md/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Lcom/yelp/android/h32/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/v8/j;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/v8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/md/x;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/md/x;->b:Lcom/yelp/android/h32/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/md/x;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/md/x;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/md/x;->e:Lcom/yelp/android/v8/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/md/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/md/x;->b:Lcom/yelp/android/h32/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/md/x;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/md/x;->d:Lcom/yelp/android/i72/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/md/x;->e:Lcom/yelp/android/v8/j;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/md/y;-><init>(Lcom/yelp/android/h32/c;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/v8/j;Lcom/yelp/android/i6/b$a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/md/x;->a:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

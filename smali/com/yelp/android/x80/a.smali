.class public final synthetic Lcom/yelp/android/x80/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/w80/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/w80/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x80/a;->a:Lcom/yelp/android/w80/d$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x80/a;->a:Lcom/yelp/android/w80/d$a;

    .line 2
    .line 3
    const-string v1, "item"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/x80/b;->d:Ljava/util/PriorityQueue;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lcom/yelp/android/x80/b;->f:J

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/w80/d$a;->c(Ljava/lang/Object;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    add-long/2addr v3, v1

    .line 20
    iput-wide v3, v0, Lcom/yelp/android/x80/b;->f:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {v0, p1}, Lcom/yelp/android/x80/b;->b(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method

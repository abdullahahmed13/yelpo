.class public final synthetic Lcom/yelp/android/o40/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/blt/data/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o40/m;->a:Lcom/yelp/android/blt/data/a;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/o40/m;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/o40/m;->b:J

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/o40/m;->a:Lcom/yelp/android/blt/data/a;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lcom/yelp/android/blt/data/a;->t(Lcom/yelp/android/blt/data/a;JLcom/yelp/android/lc/b;)Lcom/yelp/android/o40/y;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

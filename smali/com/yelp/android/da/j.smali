.class public final synthetic Lcom/yelp/android/da/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/da/t;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/da/j;->a:Lcom/yelp/android/da/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/da/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/da/j;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/yelp/android/da/j;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/j;->a:Lcom/yelp/android/da/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/da/t;->b:Lcom/yelp/android/n9/w0$b;

    .line 4
    .line 5
    sget v1, Lcom/yelp/android/i9/f0;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n9/w0$b;->a:Lcom/yelp/android/n9/w0;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/yelp/android/da/j;->c:J

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/da/j;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/yelp/android/da/j;->d:J

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/o9/a;->h(JLjava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.class public final synthetic Lcom/yelp/android/da/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/da/t;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLcom/yelp/android/da/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/yelp/android/da/l;->a:Lcom/yelp/android/da/t;

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/da/l;->b:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/yelp/android/da/l;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da/l;->a:Lcom/yelp/android/da/t;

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
    iget-object v0, v0, Lcom/yelp/android/n9/w0;->r:Lcom/yelp/android/o9/a;

    .line 10
    .line 11
    iget v1, p0, Lcom/yelp/android/da/l;->b:I

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/yelp/android/da/l;->c:J

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/yelp/android/o9/a;->s(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

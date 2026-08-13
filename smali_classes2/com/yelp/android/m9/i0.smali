.class public final synthetic Lcom/yelp/android/m9/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/l0;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/l0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/i0;->a:Lcom/yelp/android/m9/l0;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/m9/i0;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/m9/i0;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/m9/i0;->a:Lcom/yelp/android/m9/l0;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/yelp/android/m9/l0;->j:Lcom/yelp/android/f9/q0$b;

    .line 6
    .line 7
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/f9/q0$b;->c(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

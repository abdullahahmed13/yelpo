.class public final synthetic Lcom/yelp/android/m9/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/q0;

.field public final synthetic b:Lcom/yelp/android/f9/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/q0;Lcom/yelp/android/f9/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/p0;->a:Lcom/yelp/android/m9/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m9/p0;->b:Lcom/yelp/android/f9/p;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/m9/p0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/m9/p0;->c:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/m9/p0;->a:Lcom/yelp/android/m9/q0;

    .line 4
    .line 5
    iget-object v2, v2, Lcom/yelp/android/m9/q0;->a:Lcom/yelp/android/m9/u0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/m9/p0;->b:Lcom/yelp/android/f9/p;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Lcom/yelp/android/m9/u0;->g(Lcom/yelp/android/f9/p;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

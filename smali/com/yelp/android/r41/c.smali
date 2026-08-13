.class public final synthetic Lcom/yelp/android/r41/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r41/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/r41/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r41/c;->a:Lcom/yelp/android/r41/t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r41/c;->a:Lcom/yelp/android/r41/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/r41/t;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->g(Lcom/yelp/android/c50/d;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;->valueOf(Ljava/lang/String;)Lcom/yelp/android/experiments/bunsen/ReminderToReviewMode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

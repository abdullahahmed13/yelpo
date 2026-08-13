.class public final synthetic Lcom/yelp/android/mp0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mp0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mp0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mp0/d;->a:Lcom/yelp/android/mp0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/h52/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mp0/d;->a:Lcom/yelp/android/mp0/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/mp0/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/database/room/SharedDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/database/room/SharedDatabase;->y()Lcom/yelp/android/vu0/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/vu0/b;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.class public final synthetic Lcom/yelp/android/pk1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/wq1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/wq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pk1/h;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pk1/h;->b:Lcom/yelp/android/wq1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/pk1/h;->b:Lcom/yelp/android/wq1/a;

    .line 11
    .line 12
    invoke-static {v2, v0, p1, v1}, Lcom/yelp/android/wq1/a;->a(Lcom/yelp/android/wq1/a;Ljava/lang/String;ZI)Lcom/yelp/android/wq1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/pk1/h;->a:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method

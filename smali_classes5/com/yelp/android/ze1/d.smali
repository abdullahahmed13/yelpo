.class public final synthetic Lcom/yelp/android/ze1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/a0;

.field public final synthetic b:Lcom/yelp/android/ze1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/ze1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ze1/d;->a:Lcom/yelp/android/j72/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ze1/d;->b:Lcom/yelp/android/ze1/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ze1/d;->a:Lcom/yelp/android/j72/a0;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyToastDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/ze1/d;->b:Lcom/yelp/android/ze1/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ze1/e;->a()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/yelp/android/ze1/e;->e:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0
.end method

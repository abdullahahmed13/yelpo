.class public final synthetic Lcom/yelp/android/ze1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ze1/e;

.field public final synthetic b:Lcom/yelp/android/j72/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/a0;Lcom/yelp/android/ze1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ze1/c;->a:Lcom/yelp/android/ze1/e;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ze1/c;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PasskeyToastRetry:Lcom/yelp/android/analytics/iris/EventIri;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ze1/c;->a:Lcom/yelp/android/ze1/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ze1/e;->a()Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ze1/e;->d(Lcom/yelp/android/ux/d;Ljava/util/LinkedHashMap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iget-object v1, p0, Lcom/yelp/android/ze1/c;->b:Lcom/yelp/android/j72/a0;

    .line 21
    .line 22
    iput-boolean p1, v1, Lcom/yelp/android/j72/a0;->a:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/ze1/e;->b()V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method

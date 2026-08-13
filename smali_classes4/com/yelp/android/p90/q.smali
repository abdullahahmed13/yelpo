.class public final synthetic Lcom/yelp/android/p90/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/o90/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o90/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p90/q;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p90/q;->b:Lcom/yelp/android/o90/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/jobofferings/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/p90/q;->b:Lcom/yelp/android/o90/a;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/o90/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/o90/a;->a()Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/businesspage/ui/jobofferings/a$b;-><init>(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/jobofferings/composable/ExpansionState;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/p90/q;->a:Lcom/yelp/android/iz/k;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object v0
.end method

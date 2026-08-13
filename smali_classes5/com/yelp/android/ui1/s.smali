.class public final synthetic Lcom/yelp/android/ui1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xi1/j;

.field public final synthetic b:Lcom/yelp/android/projectsurvey/qoc/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ui1/s;->a:Lcom/yelp/android/xi1/j;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ui1/s;->b:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui1/s;->a:Lcom/yelp/android/xi1/j;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/l91/m0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/b$n;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/yelp/android/projectsurvey/qoc/b$n;-><init>(Lcom/yelp/android/l91/w;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/ui1/s;->b:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/c;->onAnswerSelected(Lcom/yelp/android/projectsurvey/qoc/b$n;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

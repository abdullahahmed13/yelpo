.class public final synthetic Lcom/yelp/android/ui1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/c;

.field public final synthetic b:Lcom/yelp/android/xi1/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/qoc/c;Lcom/yelp/android/xi1/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui1/t;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui1/t;->b:Lcom/yelp/android/xi1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/projectsurvey/qoc/b$n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui1/t;->b:Lcom/yelp/android/xi1/j;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/xi1/j;->b:Lcom/yelp/android/l91/w;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/projectsurvey/qoc/b$n;-><init>(Lcom/yelp/android/l91/w;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui1/t;->a:Lcom/yelp/android/projectsurvey/qoc/c;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/yelp/android/projectsurvey/qoc/c;->onAnswerSelected(Lcom/yelp/android/projectsurvey/qoc/b$n;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

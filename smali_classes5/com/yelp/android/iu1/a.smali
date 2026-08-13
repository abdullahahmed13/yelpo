.class public final synthetic Lcom/yelp/android/iu1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iu1/b;

.field public final synthetic b:Lcom/yelp/android/appratingprompt/AppRatingType;

.field public final synthetic c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public final synthetic d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iu1/b;Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iu1/a;->a:Lcom/yelp/android/iu1/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/iu1/a;->b:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/iu1/a;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/iu1/a;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/iu1/a;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v3, p0, Lcom/yelp/android/iu1/a;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/yelp/android/iu1/a;->e:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/iu1/a;->a:Lcom/yelp/android/iu1/b;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/iu1/a;->b:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/iu1/a;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/iu1/b;->e(Lcom/yelp/android/appratingprompt/AppRatingType;Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

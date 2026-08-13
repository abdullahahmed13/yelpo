.class public Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " - "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->a:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public static getResponseMessage(I)Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, "Displaying OT Banner because new category or purpose addition is detected."

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const-string p0, "Banner / PC shown, not defined reason code."

    return-object p0

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string p0, "Displaying OT Preference Center because the application has called the the API to show OT SDK UI."

    return-object p0

    :pswitch_2
    const-string p0, "Displaying OT Preference Center because sdk has moved from one region to another."

    return-object p0

    :pswitch_3
    const-string p0, "Displaying OT Preference Center because sdk has entered backward compatibility mode and OT SDK UI has never been shown until now."

    return-object p0

    :pswitch_4
    const-string p0, "Displaying OT Preference Center because hundred percent sync has not happened for cross device sync enabled scenario."

    return-object p0

    :pswitch_5
    const-string p0, "Displaying OT Preference Center because service specific is off as part of TC string details."

    return-object p0

    :pswitch_6
    const-string p0, "Displaying OT Preference Center because consent has expired."

    return-object p0

    :pswitch_7
    const-string p0, "Displaying OT Preference Center because the TC String has expired."

    return-object p0

    :pswitch_8
    const-string p0, "Displaying OT Preference Center because sdk\'s reconsent has expired."

    return-object p0

    :pswitch_9
    const-string p0, "Displaying OT Preference Center because sdk has been published with reconsent."

    return-object p0

    :pswitch_a
    const-string p0, "Displaying OT Preference Center because georule has it enabled."

    return-object p0

    :pswitch_b
    return-object v0

    :pswitch_c
    const-string p0, "Displaying OT Banner because the application has called the the API to show OT SDK UI."

    return-object p0

    :pswitch_d
    const-string p0, "Displaying OT Banner because sdk has moved from one region to another."

    return-object p0

    :pswitch_e
    const-string p0, "Displaying OT Banner because sdk has entered backward compatibility mode and OT SDK UI has never been shown until now."

    return-object p0

    :pswitch_f
    const-string p0, "Displaying OT Banner because hundred percent sync has not happened for cross device sync enabled scenario."

    return-object p0

    :pswitch_10
    const-string p0, "Displaying OT Banner because service specific is off as part of TC string details."

    return-object p0

    :pswitch_11
    const-string p0, "Displaying OT Banner because consent has expired."

    return-object p0

    :pswitch_12
    const-string p0, "Displaying OT Banner because the TC String has expired."

    return-object p0

    :pswitch_13
    const-string p0, "Displaying OT Banner because sdk\'s reconsent has expired."

    return-object p0

    :pswitch_14
    const-string p0, "Displaying OT Banner because sdk has been published with reconsent."

    return-object p0

    :pswitch_15
    const-string p0, "Displaying OT Banner because georule has it enabled."

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public getResponseCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->c:Ljava/lang/String;

    return-object v0
.end method

.method public logReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "OTUIDisplayReason{logMessage=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', responseCode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", responseMessage=\'"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Public/OTUIDisplayReason/OTUIDisplayReason;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "\'}"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
